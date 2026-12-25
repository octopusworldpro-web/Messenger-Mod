package X;

/* renamed from: X.OJj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48649OJj {
    public final EnumC47602Nph A00;
    public final String A01;
    public final String A02;

    public C48649OJj(EnumC47602Nph enumC47602Nph, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = enumC47602Nph;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48649OJj) {
                C48649OJj c48649OJj = (C48649OJj) obj;
                if (!this.A01.equals(c48649OJj.A01) || !this.A02.equals(c48649OJj.A02) || this.A00 != c48649OJj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
