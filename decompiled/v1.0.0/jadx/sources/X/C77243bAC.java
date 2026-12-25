package X;

/* renamed from: X.bAC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77243bAC implements InterfaceC64342VaB {
    public float A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77243bAC) && Float.compare(this.A00, ((C77243bAC) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    @Override // X.InterfaceC64342VaB
    public boolean isShowing() {
        return true;
    }

    public String toString() {
        return C0PJ.A0j("Animating(endTranslationX=", ")", this.A00);
    }
}
