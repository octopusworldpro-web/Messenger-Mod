package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ojj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49414Ojj implements InterfaceC50929PSs {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public List A07;

    public static C49414Ojj A00(C49414Ojj c49414Ojj, List list, int i) {
        return A01(c49414Ojj.A05, c49414Ojj.A03, c49414Ojj.A01, c49414Ojj.A02, c49414Ojj.A04, list, c49414Ojj.A07, i);
    }

    public static final C49414Ojj A01(String str, String str2, String str3, String str4, String str5, List list, List list2, int i) {
        AbstractC213719y.A1G(str, str2, list);
        C65054Vlt.A0z(list2);
        C49414Ojj c49414Ojj = new C49414Ojj();
        c49414Ojj.A05 = str;
        c49414Ojj.A03 = str2;
        c49414Ojj.A06 = list;
        c49414Ojj.A00 = i;
        c49414Ojj.A01 = str3;
        c49414Ojj.A02 = str4;
        c49414Ojj.A07 = list2;
        c49414Ojj.A04 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49414Ojj;
    }

    public final boolean A02() {
        String str = this.A04;
        if (str == null) {
            str = "";
        }
        return O8A.A00(O88.A00(str), this.A03) != C0PC.A01;
    }

    @Override // X.InterfaceC50929PSs
    public String Dzf() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49414Ojj) {
                C49414Ojj c49414Ojj = (C49414Ojj) obj;
                if (!C65054Vlt.areEqual(this.A05, c49414Ojj.A05) || !C65054Vlt.areEqual(this.A03, c49414Ojj.A03) || !C65054Vlt.areEqual(this.A06, c49414Ojj.A06) || this.A00 != c49414Ojj.A00 || !C65054Vlt.areEqual(this.A01, c49414Ojj.A01) || !C65054Vlt.areEqual(this.A02, c49414Ojj.A02) || !C65054Vlt.areEqual(this.A07, c49414Ojj.A07) || !C65054Vlt.areEqual(this.A04, c49414Ojj.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A07, (((((AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A05))) + this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
