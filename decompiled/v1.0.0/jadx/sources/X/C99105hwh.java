package X;

/* renamed from: X.hwh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99105hwh implements C8C7 {
    public C96072gq5 A00;
    public Integer A01;

    @Override // X.C8C7
    public Integer DVd() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99105hwh) {
                C99105hwh c99105hwh = (C99105hwh) obj;
                if (!C65054Vlt.areEqual(this.A00, c99105hwh.A00) || this.A01 != c99105hwh.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC97534hIf.A01(num), A04);
    }
}
