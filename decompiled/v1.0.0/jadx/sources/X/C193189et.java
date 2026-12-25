package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9et, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193189et implements InterfaceC27350Dqw {
    public final EnumC53849QlW A00;
    public final EnumC53855Qlc A01;
    public final String A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public C193189et(EnumC53849QlW enumC53849QlW, EnumC53855Qlc enumC53855Qlc, String str, String str2, String str3) {
        this.A02 = str;
        this.A01 = enumC53855Qlc;
        this.A03 = str2;
        this.A04 = str3;
        this.A00 = enumC53849QlW;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C193189et) {
                C193189et c193189et = (C193189et) obj;
                if (!C65054Vlt.areEqual(this.A02, c193189et.A02) || this.A01 != c193189et.A01 || !C65054Vlt.areEqual(this.A03, c193189et.A03) || !C65054Vlt.areEqual(this.A04, c193189et.A04) || this.A00 != c193189et.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00);
    }

    public C193189et() {
        this.A02 = null;
        this.A01 = null;
        this.A03 = null;
        this.A04 = null;
        this.A00 = null;
    }
}
