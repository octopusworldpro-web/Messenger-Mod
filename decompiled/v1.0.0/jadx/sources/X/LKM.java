package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class LKM {
    public android.net.Uri A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKM) {
                LKM lkm = (LKM) obj;
                if (!C65054Vlt.areEqual(this.A03, lkm.A03) || !C65054Vlt.areEqual(this.A04, lkm.A04) || !C65054Vlt.areEqual(this.A00, lkm.A00) || this.A01 != lkm.A01 || !C65054Vlt.areEqual(this.A05, lkm.A05) || !C65054Vlt.areEqual(this.A02, lkm.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A00)) * 31;
        int intValue = this.A01.intValue();
        return ((AbstractC27625Dw5.A0A(1 != intValue ? "SAVED" : C5N8.A00(536), intValue, A06) + AnonymousClass002.A04(this.A05)) * 31) + C5N9.A07(this.A02);
    }
}
