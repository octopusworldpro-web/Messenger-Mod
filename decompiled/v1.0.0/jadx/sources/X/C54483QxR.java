package X;

import java.util.List;

/* renamed from: X.QxR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54483QxR {
    public String A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54483QxR) {
                C54483QxR c54483QxR = (C54483QxR) obj;
                if (!C65054Vlt.areEqual(this.A01, c54483QxR.A01) || !C65054Vlt.areEqual(this.A00, c54483QxR.A00) || this.A02 != c54483QxR.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
