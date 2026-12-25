package X;

/* renamed from: X.2nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53362nl extends C3GL {
    public final double _value;

    public C53362nl(double d) {
        this._value = d;
    }

    public static C53362nl A02(double d) {
        return new C53362nl(d);
    }

    @Override // X.C3HL, X.C4Hz
    public final void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        abstractC92394fbR.A0V(this._value);
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && (obj instanceof C53362nl)) {
                if (Double.compare(this._value, ((C53362nl) obj)._value) == 0) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C3HL
    public int hashCode() {
        long doubleToLongBits = Double.doubleToLongBits(this._value);
        return ((int) doubleToLongBits) ^ ((int) (doubleToLongBits >> 32));
    }
}
