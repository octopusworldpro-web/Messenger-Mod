package X;

import java.util.Random;

/* renamed from: X.Uv7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63154Uv7 implements InterfaceC101229ihq {
    public final float A00;
    public final float A01;
    public final Random A02 = new Random();
    public static final C63154Uv7 A04 = new C63154Uv7(0.0f, 1.0f);
    public static final C63154Uv7 A03 = new C63154Uv7(0.0f, 360.0f);

    public C63154Uv7(float f, float f2) {
        this.A01 = f;
        this.A00 = f2;
    }

    @Override // X.InterfaceC101229ihq
    public float Azd() {
        float f = this.A01;
        return ((this.A00 - f) * this.A02.nextFloat()) + f;
    }
}
