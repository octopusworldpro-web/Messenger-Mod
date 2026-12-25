package X;

/* renamed from: X.eTr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88453eTr implements InterfaceC91255fHp {
    public float A00;
    public C87288e6R A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C88453eTr c88453eTr = (C88453eTr) obj;
                if (!AbstractC15120rj.A00(this.A00, c88453eTr.A00) || !C65054Vlt.areEqual(this.A01, c88453eTr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Float.valueOf(this.A00), this.A01);
    }

    public String toString() {
        float f = this.A00;
        C87288e6R c87288e6R = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("FloatMediaEffectKeyFrame(value=");
        A0x.append(f);
        return AbstractC213819z.A0Y(c87288e6R, ", interpolationCurve=", A0x);
    }
}
