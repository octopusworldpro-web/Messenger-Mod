package X;

/* renamed from: X.Fbc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29560Fbc implements InterfaceC32057Gnh {
    public float A00;
    public float A01;

    @Override // X.InterfaceC32057Gnh
    public int BJt(InterfaceC101607irY interfaceC101607irY) {
        return interfaceC101607irY.GBX(this.A00);
    }

    @Override // X.InterfaceC32057Gnh
    public int CK4(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return interfaceC101607irY.GBX(0.0f);
    }

    @Override // X.InterfaceC32057Gnh
    public int DHU(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        return interfaceC101607irY.GBX(0.0f);
    }

    @Override // X.InterfaceC32057Gnh
    public int Djs(InterfaceC101607irY interfaceC101607irY) {
        return interfaceC101607irY.GBX(this.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29560Fbc) {
                C29560Fbc c29560Fbc = (C29560Fbc) obj;
                if (!G0H.A0A(0.0f, 0.0f) || !G0H.A0A(this.A01, c29560Fbc.A01) || !G0H.A0A(this.A00, c29560Fbc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int floatToIntBits = Float.floatToIntBits(0.0f);
        return AbstractC27618Dvy.A01((C1A0.A01(floatToIntBits * 31, this.A01) + floatToIntBits) * 31, this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Insets(left=");
        A0x.append((Object) G0H.A07(0.0f));
        A0x.append(", top=");
        A0x.append((Object) G0H.A07(this.A01));
        A0x.append(", right=");
        A0x.append((Object) G0H.A07(0.0f));
        A0x.append(", bottom=");
        return AnonymousClass002.A0N(G0H.A07(this.A00), A0x);
    }
}
