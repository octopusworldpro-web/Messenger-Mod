package X;

/* renamed from: X.ERa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28356ERa {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28356ERa) {
                C28356ERa c28356ERa = (C28356ERa) obj;
                if (this.A00 != c28356ERa.A00 || this.A01 != c28356ERa.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }
}
