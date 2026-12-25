package X;

import java.util.List;

/* renamed from: X.9J3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9J3 implements PRV {
    public android.net.Uri A00;
    public EnumC47725Nrg A01;
    public C136116sO A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9J3) {
                C9J3 c9j3 = (C9J3) obj;
                if (!C65054Vlt.areEqual(this.A00, c9j3.A00) || !C65054Vlt.areEqual(this.A06, c9j3.A06) || !C65054Vlt.areEqual(this.A05, c9j3.A05) || !C65054Vlt.areEqual(this.A03, c9j3.A03) || this.A01 != c9j3.A01 || !C65054Vlt.areEqual(this.A07, c9j3.A07) || !C65054Vlt.areEqual(this.A02, c9j3.A02) || !C65054Vlt.areEqual(this.A08, c9j3.A08) || this.A09 != c9j3.A09 || !C65054Vlt.areEqual(this.A04, c9j3.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A08, (AnonymousClass002.A05(this.A07, (((((AnonymousClass002.A06(this.A06, AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + C5N9.A07(this.A04);
    }
}
