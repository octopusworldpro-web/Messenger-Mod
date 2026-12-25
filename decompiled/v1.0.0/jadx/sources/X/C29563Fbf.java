package X;

/* renamed from: X.Fbf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29563Fbf implements InterfaceC101148igX {
    public float A00;

    @Override // X.InterfaceC101148igX
    public int AYu(InterfaceC101607irY interfaceC101607irY, int i) {
        return interfaceC101607irY.GBX(this.A00);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C29563Fbf) {
            return G0H.A0A(this.A00, ((C29563Fbf) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }
}
