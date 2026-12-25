package X;

/* loaded from: classes7.dex */
public final class EQH {
    public Integer A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQH) {
                EQH eqh = (EQH) obj;
                if (this.A00 != eqh.A00 || this.A01 != eqh.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC52542mD.A02(this.A01, AbstractC27625Dw5.A09(1 != intValue ? "API_KEY" : "OAUTH", intValue));
    }
}
