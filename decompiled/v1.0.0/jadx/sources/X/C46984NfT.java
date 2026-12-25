package X;

/* renamed from: X.NfT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46984NfT extends AbstractC47887NuV {
    public float A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C46984NfT) && Float.compare(this.A00, ((C46984NfT) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0j("RoundedSquare(cornerRadiusDp=", ")", this.A00);
    }
}
