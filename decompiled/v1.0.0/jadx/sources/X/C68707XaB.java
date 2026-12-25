package X;

/* renamed from: X.XaB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68707XaB {
    public final float A00;
    public final float A01;
    public final boolean A02;
    public static final C68707XaB A0A = A00(0.12f, 0.3f);
    public static final C68707XaB A0G = A00(0.12f, 0.0f);
    public static final C68707XaB A08 = A00(0.4f, 0.5f);
    public static final C68707XaB A0E = A00(0.08f, 0.3f);
    public static final C68707XaB A0F = A00(0.08f, 0.0f);
    public static final C68707XaB A05 = new C68707XaB(252.687f, 0.5f, true);
    public static final C68707XaB A0D = A00(0.4f, 0.6f);
    public static final C68707XaB A04 = A00(0.4f, 0.0f);
    public static final C68707XaB A03 = A00(0.4f, 0.4f);
    public static final C68707XaB A0B = new C68707XaB(350.0f, 0.9f, false);
    public static final C68707XaB A0C = new C68707XaB(350.0f, 0.85f, false);
    public static final C68707XaB A07 = A00(0.35f, 0.15f);
    public static final C68707XaB A09 = A00(0.2f, 0.15f);
    public static final C68707XaB A0H = A00(0.271605f, 0.15f);
    public static final C68707XaB A06 = A00(0.1f, 0.0f);

    public C68707XaB(float f, float f2, boolean z) {
        this.A01 = f;
        this.A00 = f2;
        this.A02 = z;
    }

    public static final C68707XaB A00(float f, float f2) {
        double d = 6.283185307179586d / f;
        return new C68707XaB((float) (d * d), 1.0f - f2, true);
    }

    public final float A01(float f, float f2, float f3) {
        float sqrt = this.A02 ? ((float) Math.sqrt(this.A01)) * AbstractC166108Oq.A00(f3, f2) : Float.POSITIVE_INFINITY;
        return f3 >= f2 ? C1IJ.A03(f, 0.0f, sqrt) : C1IJ.A03(f, -sqrt, 0.0f);
    }

    public final C68707XaB A02(double d) {
        float f = this.A00;
        double sqrt = ((f * 3.141592653589793d) / Math.sqrt(1.0d - (f * f))) - Math.log(d);
        float acos = ((float) ((3.141592653589793d - ((float) Math.acos(r8))) / ((float) Math.sqrt(1.0f - (r8 * r8))))) / ((float) ((3.141592653589793d - ((float) Math.acos(r6))) / ((float) Math.sqrt(1.0f - r9))));
        return new C68707XaB(this.A01 * acos * acos, (float) (sqrt / Math.sqrt((sqrt * sqrt) + 9.869604401089358d)), true);
    }
}
