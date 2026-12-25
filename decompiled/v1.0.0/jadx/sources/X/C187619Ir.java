package X;

/* renamed from: X.9Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187619Ir implements BOZ {
    public static final C2Ri A02 = new C2Ri(C187619Ir.class, null);
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C187619Ir) {
                C187619Ir c187619Ir = (C187619Ir) obj;
                if (this.A01 != c187619Ir.A01 || this.A00 != c187619Ir.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }
}
