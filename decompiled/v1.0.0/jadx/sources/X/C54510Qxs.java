package X;

import java.util.List;

/* renamed from: X.Qxs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54510Qxs {
    public List A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54510Qxs) {
                C54510Qxs c54510Qxs = (C54510Qxs) obj;
                if (!C65054Vlt.areEqual(this.A00, c54510Qxs.A00) || this.A03 != c54510Qxs.A03 || this.A02 != c54510Qxs.A02 || this.A04 != c54510Qxs.A04 || this.A01 != c54510Qxs.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A00)))));
    }
}
