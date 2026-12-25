package X;

import java.util.Random;

/* renamed from: X.hwV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99093hwV implements InterfaceC101229ihq {
    public final float A00;
    public final float A01;
    public final Random A02 = new Random();

    public C99093hwV(float f, float f2) {
        this.A01 = f;
        this.A00 = f2;
    }

    @Override // X.InterfaceC101229ihq
    public float Azd() {
        float nextGaussian = (float) this.A02.nextGaussian();
        float f = this.A01;
        float f2 = this.A00;
        return C0KG.A00((((nextGaussian - (-2.33f)) / (2.33f - (-2.33f))) * (f2 - f)) + f, Math.min(f, f2), Math.max(f, f2));
    }
}
