package X;

/* renamed from: X.WzH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67910WzH {
    public long A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67910WzH) {
                C67910WzH c67910WzH = (C67910WzH) obj;
                if (this.A01 != c67910WzH.A01 || this.A00 != c67910WzH.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, C5N9.A09(this.A01));
    }
}
