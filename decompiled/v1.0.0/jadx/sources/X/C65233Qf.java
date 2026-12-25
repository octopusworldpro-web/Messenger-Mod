package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import java.util.List;

/* renamed from: X.3Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65233Qf extends AbstractC63073Gp {
    public int A00;
    public EnumC92964k3 A01;
    public String A02;
    public List A03;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        int ordinal = this.A01.ordinal();
        if (ordinal == 0) {
            return InboxItemType.A0E;
        }
        if (ordinal == 1) {
            return InboxItemType.A0j;
        }
        if (ordinal != 2) {
            throw AbstractC213519w.A1A();
        }
        throw AnonymousClass001.A0R("Low-count sections never hold new friends; see GrowthPromotionVListInventory.");
    }

    @Override // X.C4KQ
    public String DuF() {
        return "GROWTH_PROMOTION_VLIST_HEADER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C65233Qf)) {
            return false;
        }
        C65233Qf c65233Qf = (C65233Qf) c4kq;
        return this.A01 == c65233Qf.A01 && CH0() == c65233Qf.CH0() && C65054Vlt.areEqual(this.A02, c65233Qf.A02) && C65054Vlt.areEqual(this.A03, c65233Qf.A03) && this.A00 == c65233Qf.A00;
    }
}
