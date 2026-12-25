package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65243Qg extends AbstractC63073Gp {
    public long A00;
    public long A01;
    public StaticUnitConfig A02;
    public boolean A03;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A08;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "COMMUNITY_CREATE_OR_SUGGEST_CHAT_ENTRY_POINT";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A13(c4kq);
        return equals(c4kq);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65243Qg) {
                C65243Qg c65243Qg = (C65243Qg) obj;
                if (this.A00 != c65243Qg.A00 || this.A01 != c65243Qg.A01 || this.A03 != c65243Qg.A03 || !C65054Vlt.areEqual(this.A02, c65243Qg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00))));
    }
}
