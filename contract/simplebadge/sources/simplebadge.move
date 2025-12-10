// Copyright (c) Mysten Labs, Inc.
// Modifications Copyright (c) 2024 IOTA Stiftung
// SPDX-License-Identifier: Apache-2.0

/// Simple Badge Contract
/// A shared object for managing badges.
/// Rules:
/// - anyone can create and share a badge system
/// - owner can earn badges
/// - owner can view badge count
/// - owner can reset badges
module simplebadge::contract {
  /// A shared badge object.
  public struct Simplebadge has key {
    id: UID,
    owner: address,
    badge_count: u64,
    total_earned: u64
  }

  /// Create and share a Simplebadge object.
  public fun create(ctx: &mut TxContext) {
    transfer::share_object(Simplebadge {
      id: object::new(ctx),
      owner: ctx.sender(),
      badge_count: 0,
      total_earned: 0
    })
  }

  /// Earn a badge (only owner can earn)
  public fun earn_badge(badge: &mut Simplebadge, ctx: &TxContext) {
    assert!(badge.owner == ctx.sender(), 0);
    badge.badge_count = badge.badge_count + 1;
    badge.total_earned = badge.total_earned + 1;
  }

  /// Reset badges (only owner can reset)
  public fun reset_badges(badge: &mut Simplebadge, ctx: &TxContext) {
    assert!(badge.owner == ctx.sender(), 0);
    badge.badge_count = 0;
  }

  /// Get badge count
  public fun get_badge_count(badge: &Simplebadge): u64 {
    badge.badge_count
  }
}

