package X;

import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;

/* renamed from: X.0Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06410Vg {
    public int A00;
    public C02220Bm A01;
    public C02220Bm A02;
    public C06460Vl A03;
    public Object A04;
    public static final Interpolator A07 = new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f);
    public static final Interpolator A08 = new PathInterpolator(0.6f, 0.0f, 1.0f, 1.0f);
    public static final Interpolator A05 = new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f);
    public static final Interpolator A06 = new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);

    public void A01(float f) {
        C06460Vl c06460Vl;
        float f2;
        C06460Vl c06460Vl2;
        float f3;
        float f4 = 1.0f * f;
        int i = this.A00;
        if (i != 1) {
            if (i == 2) {
                c06460Vl2 = this.A03;
                f3 = -(1.0f - f4);
            } else if (i == 4) {
                c06460Vl = this.A03;
                f2 = 1.0f - f4;
            } else {
                if (i != 8) {
                    return;
                }
                c06460Vl2 = this.A03;
                f3 = 1.0f - f4;
            }
            float f5 = f3 * c06460Vl2.A03;
            if (c06460Vl2.A02 != f5) {
                c06460Vl2.A02 = f5;
                InterfaceC06450Vk interfaceC06450Vk = c06460Vl2.A07;
                if (interfaceC06450Vk != null) {
                    ((C0Vo) interfaceC06450Vk).A00.setTranslationY(f5);
                    return;
                }
                return;
            }
            return;
        }
        c06460Vl = this.A03;
        f2 = -(1.0f - f4);
        float f6 = f2 * c06460Vl.A04;
        if (c06460Vl.A01 != f6) {
            c06460Vl.A01 = f6;
            InterfaceC06450Vk interfaceC06450Vk2 = c06460Vl.A07;
            if (interfaceC06450Vk2 != null) {
                ((C0Vo) interfaceC06450Vk2).A00.setTranslationX(f6);
            }
        }
    }
}
