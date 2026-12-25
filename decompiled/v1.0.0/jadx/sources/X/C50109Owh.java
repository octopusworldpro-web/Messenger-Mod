package X;

/* renamed from: X.Owh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50109Owh implements InterfaceC50908PRx {
    public int A00;
    public EnumC47730Nrm A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50109Owh) {
                C50109Owh c50109Owh = (C50109Owh) obj;
                if (this.A01 != c50109Owh.A01 || this.A00 != c50109Owh.A00 || !C65054Vlt.areEqual(this.A03, c50109Owh.A03) || !C65054Vlt.areEqual(this.A04, c50109Owh.A04) || !C65054Vlt.areEqual(this.A02, c50109Owh.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A04(this.A01) + this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        EnumC47730Nrm enumC47730Nrm = this.A01;
        int i = this.A00;
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC47730Nrm, "TopicalGeneratedVisible(imagineType=");
        AbstractC45136MnF.A1E(A0v, i);
        AbstractC45137MnG.A0p(", promptSubmissionEventId=", str, str2, A0v);
        return C5NC.A0e(", promptId=", str3, A0v);
    }
}
