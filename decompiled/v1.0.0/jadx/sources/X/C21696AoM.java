package X;

/* renamed from: X.AoM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21696AoM extends AbstractC21909Asj {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21696AoM) {
                C21696AoM c21696AoM = (C21696AoM) obj;
                if (this.A01 != c21696AoM.A01 || !C65054Vlt.areEqual(this.A00, c21696AoM.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A1O("Answering(withVideo=", ", answerSource=", this.A00, ")", this.A01);
    }
}
