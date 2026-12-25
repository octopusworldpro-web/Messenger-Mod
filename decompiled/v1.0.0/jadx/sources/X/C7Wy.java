package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.7Wy, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Wy extends AbstractC60203Tdu {
    public EnumC34401pt A00;
    public ImmutableList A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public static C7Wy A00(EnumC34401pt enumC34401pt, ImmutableList immutableList, Integer num, String str, String str2) {
        C7Wy c7Wy = new C7Wy();
        c7Wy.A07 = str;
        c7Wy.A06 = str2;
        c7Wy.A02 = num;
        c7Wy.A00 = enumC34401pt;
        c7Wy.A01 = immutableList;
        return c7Wy;
    }

    @Override // X.U56
    public Integer A01() {
        return this.A02;
    }

    @Override // X.U56
    public String A02() {
        return this.A07;
    }

    @Override // X.AbstractC60203Tdu
    public EnumC34401pt A03() {
        return this.A00;
    }

    @Override // X.AbstractC60203Tdu
    public String A04() {
        return this.A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7Wy) {
                C7Wy c7Wy = (C7Wy) obj;
                if (!C65054Vlt.areEqual(this.A07, c7Wy.A07) || !C65054Vlt.areEqual(this.A06, c7Wy.A06) || this.A02 != c7Wy.A02 || this.A00 != c7Wy.A00 || !C65054Vlt.areEqual(this.A01, c7Wy.A01) || !C65054Vlt.areEqual(this.A04, c7Wy.A04) || !C65054Vlt.areEqual(this.A05, c7Wy.A05) || this.A03 != c7Wy.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, (((AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A06)) * 31) + D53.A00(this.A02)) * 31))));
        Integer num = this.A03;
        return C5NB.A08(num, D8R.A00(num), A06);
    }
}
