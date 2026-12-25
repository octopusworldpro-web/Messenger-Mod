package X;

/* renamed from: X.O4w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48324O4w {
    public int A00;
    public C50275Ozt A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48324O4w) {
                C48324O4w c48324O4w = (C48324O4w) obj;
                if (!C65054Vlt.areEqual(this.A01, c48324O4w.A01) || this.A00 != c48324O4w.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        C50275Ozt c50275Ozt = this.A01;
        int i = this.A00;
        return AbstractC45137MnG.A0U(AbstractC92359fao.A00(5), AnonymousClass001.A0v(c50275Ozt, "GridAdContent(ad="), i);
    }
}
