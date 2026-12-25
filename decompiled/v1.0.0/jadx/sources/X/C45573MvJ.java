package X;

/* renamed from: X.MvJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45573MvJ extends AbstractC47846Ntq {
    public android.net.Uri A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45573MvJ) {
                C45573MvJ c45573MvJ = (C45573MvJ) obj;
                if (!C65054Vlt.areEqual(this.A00, c45573MvJ.A00) || !C65054Vlt.areEqual(this.A01, c45573MvJ.A01) || this.A04 != c45573MvJ.A04 || this.A03 != c45573MvJ.A03 || this.A02 != c45573MvJ.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31)));
    }

    public String toString() {
        android.net.Uri uri = this.A00;
        String str = this.A01;
        boolean z = this.A04;
        boolean z2 = this.A03;
        boolean z3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(uri, "PhotoDataItem(photoUri=");
        A0v.append(", obfuscatedUri=");
        A0v.append(str);
        A0v.append(AbstractC92359fao.A00(63));
        A0v.append(z);
        A0v.append(", isLoading=");
        A0v.append(z2);
        return C5NC.A0g(", isDisabled=", A0v, z3);
    }
}
