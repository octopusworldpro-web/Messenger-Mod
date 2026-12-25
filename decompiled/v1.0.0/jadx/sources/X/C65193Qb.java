package X;

import com.facebook.messaging.inbox.units.InboxItemType;

/* renamed from: X.3Qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65193Qb extends AbstractC63073Gp {
    public EnumC92964k3 A00;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            return InboxItemType.A0D;
        }
        if (ordinal == 1) {
            return InboxItemType.A0i;
        }
        if (ordinal != 2) {
            throw AbstractC213519w.A1A();
        }
        throw AnonymousClass001.A0R("Low-count sections never hold new friends; see GrowthPromotionVListInventory.");
    }

    @Override // X.C4KQ
    public String DuF() {
        return "GROWTH_PROMOTION_VLIST_DIVIDER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C65193Qb)) {
            return false;
        }
        C65193Qb c65193Qb = (C65193Qb) c4kq;
        return this.A00 == c65193Qb.A00 && CH0() == c65193Qb.CH0();
    }
}
