package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class AL2 implements PRV {
    public long A00;
    public EnumC47685Nr2 A01;
    public C136116sO A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AL2) {
                AL2 al2 = (AL2) obj;
                if (!C65054Vlt.areEqual(this.A07, al2.A07) || !C65054Vlt.areEqual(this.A04, al2.A04) || !C65054Vlt.areEqual(this.A05, al2.A05) || !C65054Vlt.areEqual(this.A06, al2.A06) || this.A00 != al2.A00 || !C65054Vlt.areEqual(this.A03, al2.A03) || this.A09 != al2.A09 || this.A01 != al2.A01 || !C65054Vlt.areEqual(this.A08, al2.A08) || !C65054Vlt.areEqual(this.A02, al2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A08, (AbstractC52542mD.A03(this.A09, (AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A07))))) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
