package X;

import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.animation.AccelerateInterpolator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes12.dex */
public final class VFL implements Runnable {
    public static final String __redex_internal_original_name = "CyclingComponent$render$1$2";
    public final /* synthetic */ AnimatorListenerAdapter A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ C25651We A03;
    public final /* synthetic */ C25651We A04;
    public final /* synthetic */ C54692qU A05;
    public final /* synthetic */ C54692qU A06;
    public final /* synthetic */ C54692qU A07;
    public final /* synthetic */ TW9 A08;
    public final /* synthetic */ AtomicInteger A09;

    public VFL(AnimatorListenerAdapter animatorListenerAdapter, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, TW9 tw9, AtomicInteger atomicInteger) {
        this.A08 = tw9;
        this.A07 = c54692qU;
        this.A04 = c25651We;
        this.A02 = c25651We2;
        this.A09 = atomicInteger;
        this.A00 = animatorListenerAdapter;
        this.A05 = c54692qU2;
        this.A03 = c25651We3;
        this.A06 = c54692qU3;
        this.A01 = c25651We4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TW9 tw9 = this.A08;
        C54692qU c54692qU = this.A07;
        C25651We c25651We = this.A04;
        C25651We c25651We2 = this.A02;
        int i = this.A09.get();
        if (i < 0) {
            i = 0;
        }
        AnimatorListenerAdapter animatorListenerAdapter = this.A00;
        AbstractC57878Sfx.A1I(c54692qU);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        AbstractC45135MnE.A0y(ofFloat, 300L);
        ofFloat.addUpdateListener(new C62121Ubl(c25651We, c25651We2, tw9, i));
        ofFloat.addListener(animatorListenerAdapter);
        AbstractC03130Fr.A00(ofFloat);
        c54692qU.A03(ofFloat);
        C54692qU c54692qU2 = this.A05;
        C25651We c25651We3 = this.A03;
        AbstractC57878Sfx.A1I(c54692qU2);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat2.setDuration(300L);
        C62139Uc3.A01(ofFloat2, c25651We3, 44);
        ofFloat2.setInterpolator(new C38091xg());
        AbstractC03130Fr.A00(ofFloat2);
        c54692qU2.A03(ofFloat2);
        C54692qU c54692qU3 = this.A06;
        C25651We c25651We4 = this.A01;
        AbstractC57878Sfx.A1I(c54692qU3);
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat3.setDuration(300L);
        C62139Uc3.A01(ofFloat3, c25651We4, 45);
        ofFloat3.setInterpolator(new AccelerateInterpolator());
        AbstractC03130Fr.A00(ofFloat3);
        c54692qU3.A03(ofFloat3);
    }
}
