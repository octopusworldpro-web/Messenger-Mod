package X;

/* renamed from: X.gu7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96308gu7 {
    public static final float A00(C97960hSJ c97960hSJ, int i) {
        if (i < 0 || C97960hSJ.A00(c97960hSJ) == 0) {
            return 0.0f;
        }
        C98250hc3 c98250hc3 = c97960hSJ.A03;
        int min = Math.min(c98250hc3.A09(i), Math.min(c98250hc3.A03 - 1, c98250hc3.A02 - 1));
        if (i > c98250hc3.A0A(min, false)) {
            return 0.0f;
        }
        C97442hGk A02 = C98250hc3.A02(c98250hc3, min);
        InterfaceC101325ilC interfaceC101325ilC = A02.A06;
        int i2 = min - A02.A05;
        C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC).A01;
        return c97955hS3.A03(i2) - c97955hS3.A04(i2);
    }
}
