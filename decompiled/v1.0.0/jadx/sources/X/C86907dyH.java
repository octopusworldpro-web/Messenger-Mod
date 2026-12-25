package X;

import android.animation.ValueAnimator;
import java.util.List;

/* renamed from: X.dyH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86907dyH {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public final List A04 = AnonymousClass001.A11();
    public final /* synthetic */ C84835dO5 A05;

    public C86907dyH(C84835dO5 c84835dO5) {
        this.A05 = c84835dO5;
    }

    public static final void A00(C86907dyH c86907dyH, float f, float f2, float f3, float f4) {
        float f5 = c86907dyH.A02;
        float f6 = c86907dyH.A03;
        float f7 = f5 + f3;
        float f8 = f6 + f4;
        c86907dyH.A02 = f7;
        c86907dyH.A03 = f8;
        float f9 = c86907dyH.A00;
        float f10 = c86907dyH.A01;
        float f11 = f9 + f;
        float f12 = f10 + f2;
        c86907dyH.A00 = f11;
        c86907dyH.A01 = f12;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(1000L);
        ofFloat.addUpdateListener(new C87419eA4(c86907dyH, c86907dyH.A05, f9, f11, f10, f12, f5, f7, f6, f8));
        c86907dyH.A04.add(ofFloat);
    }
}
