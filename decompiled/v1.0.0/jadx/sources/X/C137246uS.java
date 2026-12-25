package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137246uS implements PRV {
    public final String A00;
    public final String A01;
    public final int A02;
    public final String A03;

    @NeverInline
    public C137246uS(String str, String str2, int i, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = i;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137246uS) {
                C137246uS c137246uS = (C137246uS) obj;
                if (!this.A00.equals(c137246uS.A00) || !this.A01.equals(c137246uS.A01) || this.A02 != c137246uS.A02 || !C65054Vlt.areEqual(this.A03, c137246uS.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + this.A02) * 31) + AbstractC213719y.A05(this.A03);
    }
}
