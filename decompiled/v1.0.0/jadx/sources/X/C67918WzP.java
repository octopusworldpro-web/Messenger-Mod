package X;

/* renamed from: X.WzP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67918WzP {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67918WzP) {
                C67918WzP c67918WzP = (C67918WzP) obj;
                if (this.A00 != c67918WzP.A00 || this.A01 != c67918WzP.A01) {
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
