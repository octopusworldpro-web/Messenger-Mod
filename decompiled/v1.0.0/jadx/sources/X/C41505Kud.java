package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import java.util.List;

/* renamed from: X.Kud, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41505Kud extends AbstractC63073Gp {
    public long A00;
    public InboxItemType A01;
    public StaticUnitConfig A02;
    public String A03;
    public List A04;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A01;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "COMMUNITY_ADMIN_SUGGESTED_ACTIONS";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41505Kud) {
                C41505Kud c41505Kud = (C41505Kud) obj;
                if (!C65054Vlt.areEqual(this.A04, c41505Kud.A04) || !C65054Vlt.areEqual(this.A02, c41505Kud.A02) || this.A00 != c41505Kud.A00 || !C65054Vlt.areEqual(this.A03, c41505Kud.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A04))) + AbstractC213719y.A05(this.A03);
    }
}
