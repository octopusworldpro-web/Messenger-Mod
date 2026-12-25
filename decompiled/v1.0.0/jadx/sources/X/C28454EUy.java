package X;

import java.util.List;

/* renamed from: X.EUy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28454EUy {
    public int A00;
    public long A01;
    public U8W A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28454EUy) {
                C28454EUy c28454EUy = (C28454EUy) obj;
                if (this.A01 != c28454EUy.A01 || !C65054Vlt.areEqual(this.A07, c28454EUy.A07) || !C65054Vlt.areEqual(this.A06, c28454EUy.A06) || !C65054Vlt.areEqual(this.A09, c28454EUy.A09) || this.A03 != c28454EUy.A03 || this.A00 != c28454EUy.A00 || !C65054Vlt.areEqual(this.A08, c28454EUy.A08) || !C65054Vlt.areEqual(this.A05, c28454EUy.A05) || !C65054Vlt.areEqual(this.A02, c28454EUy.A02) || !C65054Vlt.areEqual(this.A04, c28454EUy.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A09, (((C5NB.A04(this.A01) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31);
        Integer num = this.A03;
        return ((((AnonymousClass002.A05(this.A08, ((C5NB.A08(num, EXC.A00(num), A05) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
