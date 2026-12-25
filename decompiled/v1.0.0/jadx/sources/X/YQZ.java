package X;

import android.animation.ValueAnimator;
import android.os.Handler;

/* loaded from: classes13.dex */
public final class YQZ implements Runnable {
    public static final String __redex_internal_original_name = "EmbeddedScreensSourcePillsRollComponent$render$1$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C2MW A05;
    public final /* synthetic */ C58792yF A06;
    public final /* synthetic */ C58792yF A07;

    public YQZ(Handler handler, C25651We c25651We, C54692qU c54692qU, C395320w c395320w, C2MW c2mw, C58792yF c58792yF, C58792yF c58792yF2, float f) {
        this.A04 = c395320w;
        this.A03 = c54692qU;
        this.A07 = c58792yF;
        this.A05 = c2mw;
        this.A00 = f;
        this.A06 = c58792yF2;
        this.A01 = handler;
        this.A02 = c25651We;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A04;
        if (c395320w.element) {
            return;
        }
        int A03 = AbstractC45135MnE.A03(this.A03);
        if (A03 <= 1) {
            Runnable runnable = (Runnable) this.A07.element;
            if (runnable != null) {
                this.A01.postDelayed(runnable, 2000L);
                return;
            }
            return;
        }
        C2MW c2mw = this.A05;
        int i = c2mw.element;
        if (i < A03) {
            float f = -i;
            float f2 = this.A00;
            float f3 = f * f2;
            float f4 = f3 - f2;
            C58792yF c58792yF = this.A06;
            float[] A1a = AbstractC65048Vlm.A1a(f3, 2);
            A1a[1] = f4;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1a);
            C25651We c25651We = this.A02;
            C58792yF c58792yF2 = this.A07;
            Handler handler = this.A01;
            AbstractC45135MnE.A0y(ofFloat, 300L);
            ofFloat.addUpdateListener(new C62118Ubi(c25651We, f4, 5));
            ofFloat.addListener(new W6H(handler, c25651We, c395320w, c2mw, c58792yF2, A03));
            AbstractC03130Fr.A00(ofFloat);
            c58792yF.element = ofFloat;
        }
    }
}
