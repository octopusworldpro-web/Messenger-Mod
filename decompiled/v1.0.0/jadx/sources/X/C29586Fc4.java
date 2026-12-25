package X;

/* renamed from: X.Fc4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29586Fc4 implements InterfaceC101167igq {
    public float A00;

    @Override // X.InterfaceC101167igq
    public int AAr(EnumC95006gVU enumC95006gVU, int i, int i2) {
        float f = (i2 - i) / 2.0f;
        EnumC95006gVU enumC95006gVU2 = EnumC95006gVU.A02;
        float f2 = this.A00;
        if (enumC95006gVU != enumC95006gVU2) {
            f2 *= -1.0f;
        }
        return Math.round(f * (1.0f + f2));
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29586Fc4) && Float.compare(this.A00, ((C29586Fc4) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0U("Horizontal(bias=", this.A00);
    }
}
