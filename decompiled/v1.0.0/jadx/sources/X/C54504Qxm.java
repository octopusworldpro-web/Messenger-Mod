package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;

/* renamed from: X.Qxm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54504Qxm {
    public long A00;
    public Reaction A01;
    public Integer A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54504Qxm) {
                C54504Qxm c54504Qxm = (C54504Qxm) obj;
                if (!C65054Vlt.areEqual(this.A01, c54504Qxm.A01) || this.A00 != c54504Qxm.A00 || this.A04 != c54504Qxm.A04 || !C65054Vlt.areEqual(this.A02, c54504Qxm.A02) || !C65054Vlt.areEqual(this.A03, c54504Qxm.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
