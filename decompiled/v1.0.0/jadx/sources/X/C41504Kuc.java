package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.Kuc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41504Kuc extends AbstractC63073Gp {
    public long A00;
    public long A01;
    public DJD A02;
    public StaticUnitConfig A03;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0B;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "COMMUNITY_INSIGHTS_DASHBOARD_ENTRY_POINT";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A13(c4kq);
        return equals(c4kq);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41504Kuc) {
                C41504Kuc c41504Kuc = (C41504Kuc) obj;
                if (this.A00 != c41504Kuc.A00 || this.A01 != c41504Kuc.A01 || !C65054Vlt.areEqual(this.A02, c41504Kuc.A02) || !C65054Vlt.areEqual(this.A03, c41504Kuc.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00))));
    }
}
