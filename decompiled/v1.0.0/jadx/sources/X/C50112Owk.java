package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Owk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50112Owk implements InterfaceC50908PRx {
    public final int A00;
    public final int A01;
    public final EnumC47529NoW A02;
    public final EnumC47730Nrm A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    @NeverInline
    public C50112Owk(EnumC47529NoW enumC47529NoW, EnumC47730Nrm enumC47730Nrm, String str, String str2, String str3, String str4, String str5, int i, int i2, boolean z) {
        this.A04 = str;
        this.A05 = str2;
        this.A02 = enumC47529NoW;
        this.A03 = enumC47730Nrm;
        this.A00 = i;
        this.A01 = i2;
        this.A09 = z;
        this.A06 = str3;
        this.A07 = str4;
        this.A08 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50112Owk) {
                C50112Owk c50112Owk = (C50112Owk) obj;
                if (!this.A04.equals(c50112Owk.A04) || !this.A05.equals(c50112Owk.A05) || this.A02 != c50112Owk.A02 || this.A03 != c50112Owk.A03 || this.A00 != c50112Owk.A00 || this.A01 != c50112Owk.A01 || this.A09 != c50112Owk.A09 || !C65054Vlt.areEqual(this.A06, c50112Owk.A06) || !C65054Vlt.areEqual(this.A07, c50112Owk.A07) || !C65054Vlt.areEqual(this.A08, c50112Owk.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A09, (((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)))) + this.A00) * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A08);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A05;
        EnumC47529NoW enumC47529NoW = this.A02;
        EnumC47730Nrm enumC47730Nrm = this.A03;
        int i = this.A00;
        int i2 = this.A01;
        boolean z = this.A09;
        String str3 = this.A06;
        String str4 = this.A07;
        String str5 = this.A08;
        StringBuilder A0y = AnonymousClass001.A0y("Download(imageId=", str);
        AbstractC45136MnF.A1J(A0y, str2);
        AbstractC45137MnG.A0k(enumC47529NoW, enumC47730Nrm, ", mediaType=", A0y);
        A0y.append(", imageIndex=");
        A0y.append(i);
        A0y.append(", maxIndex=");
        A0y.append(i2);
        A0y.append(", isEditScreen=");
        A0y.append(z);
        AbstractC45137MnG.A0p(", promptId=", str3, str4, A0y);
        return C5NC.A0e(", responseId=", str5, A0y);
    }
}
