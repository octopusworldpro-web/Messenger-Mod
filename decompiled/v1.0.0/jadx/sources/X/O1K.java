package X;

/* loaded from: classes10.dex */
public final class O1K {
    public EnumC47571NpC A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1K) {
                O1K o1k = (O1K) obj;
                if (this.A00 != o1k.A00 || this.A01 != o1k.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
