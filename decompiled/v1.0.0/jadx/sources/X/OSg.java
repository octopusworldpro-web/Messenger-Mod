package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OSg {
    public final int A00;
    public final int A01;
    public final android.net.Uri A02;
    public final String A03;
    public final List A04;

    public OSg(android.net.Uri uri, String str, List list, int i, int i2) {
        this.A02 = uri;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = str;
        this.A04 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSg) {
                OSg oSg = (OSg) obj;
                if (!C65054Vlt.areEqual(this.A02, oSg.A02) || this.A01 != oSg.A01 || this.A00 != oSg.A00 || !C65054Vlt.areEqual(this.A03, oSg.A03) || !this.A04.equals(oSg.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, ((((((AnonymousClass002.A04(this.A02) * 31) + this.A01) * 31) + this.A00) * 31) + C5N9.A07(this.A03)) * 31);
    }

    public OSg() {
        this(null, null, C92368fay.A00, 0, 0);
    }
}
