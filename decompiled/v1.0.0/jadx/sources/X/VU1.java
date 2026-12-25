package X;

import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.animation.OvershootInterpolator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VU1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function0 $completeDismissal;
    public final /* synthetic */ float $dismissThresholdPx;
    public final /* synthetic */ C54692qU $downX;
    public final /* synthetic */ C54692qU $downY;
    public final /* synthetic */ C25651We $dragAlpha;
    public final /* synthetic */ C25651We $dragScale;
    public final /* synthetic */ C25651We $dragTranslationX;
    public final /* synthetic */ C25651We $dragTranslationY;
    public final /* synthetic */ C25651We $dragVisibility;
    public final /* synthetic */ C26309DJz $driftAnimator;
    public final /* synthetic */ C54692qU $horizontalDrag;
    public final /* synthetic */ C54692qU $isVisible;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ C54692qU $rejectedVerticalDrag;
    public final /* synthetic */ C54692qU $settleAnimator;
    public final /* synthetic */ float $touchSlop;
    public final /* synthetic */ C24928CLu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VU1(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C24928CLu c24928CLu, C26309DJz c26309DJz, Function0 function0, float f, float f2, boolean z) {
        super(1);
        this.$settleAnimator = c54692qU;
        this.$dragTranslationX = c25651We;
        this.$dragTranslationY = c25651We2;
        this.$dragScale = c25651We3;
        this.$dragVisibility = c25651We4;
        this.$dragAlpha = c25651We5;
        this.$isVisible = c54692qU2;
        this.$driftAnimator = c26309DJz;
        this.$downX = c54692qU3;
        this.$downY = c54692qU4;
        this.$horizontalDrag = c54692qU5;
        this.$rejectedVerticalDrag = c54692qU6;
        this.$touchSlop = f;
        this.this$0 = c24928CLu;
        this.$dismissThresholdPx = f2;
        this.$reduceMotion = z;
        this.$completeDismissal = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r2 != 3) goto L10;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C54692qU c54692qU;
        ValueAnimator ofFloat;
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A17(c1wz, 0);
        MotionEvent A00 = c1wz.A00();
        int actionMasked = A00.getActionMasked();
        Float A0K = AbstractC213619x.A0K();
        boolean z = false;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float rawX = A00.getRawX() - AbstractC57878Sfx.A01(this.$downX);
                    float rawY = A00.getRawY() - AbstractC57878Sfx.A01(this.$downY);
                    if (!AbstractC166128Os.A1R(this.$horizontalDrag) && !AbstractC166128Os.A1R(this.$rejectedVerticalDrag)) {
                        float abs = Math.abs(rawX);
                        float abs2 = Math.abs(rawY);
                        if (Math.max(abs, abs2) > this.$touchSlop) {
                            if (abs > abs2) {
                                this.$horizontalDrag.A01();
                                AbstractC57877Sfw.A18(c1wz.A01(), true);
                                Function0 function0 = this.this$0.A0A;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            } else {
                                this.$rejectedVerticalDrag.A01();
                            }
                        }
                    }
                    if (AbstractC166128Os.A1R(this.$horizontalDrag)) {
                        AbstractC23094Bac.A1S(this.$dragTranslationX, rawX * 0.25f);
                        AbstractC23094Bac.A1S(this.$dragTranslationY, rawY * 0.25f);
                        z = true;
                    }
                }
            }
            z = AbstractC166128Os.A1R(this.$horizontalDrag);
            float rawX2 = A00.getRawX() - AbstractC57878Sfx.A01(this.$downX);
            float rawY2 = A00.getRawY() - AbstractC57878Sfx.A01(this.$downY);
            this.$horizontalDrag.A02();
            this.$rejectedVerticalDrag.A02();
            AbstractC57877Sfw.A18(c1wz.A01(), false);
            if (z) {
                if (A00.getActionMasked() == 1 && ((float) Math.hypot(rawX2, rawY2)) >= this.$dismissThresholdPx) {
                    this.$driftAnimator.A00();
                    if (this.$reduceMotion) {
                        this.$dragVisibility.A02(new C189689Wv(4));
                        this.$completeDismissal.invoke();
                    } else {
                        c54692qU = this.$settleAnimator;
                        C25651We c25651We = this.$dragTranslationX;
                        C25651We c25651We2 = this.$dragTranslationY;
                        C25651We c25651We3 = this.$dragScale;
                        C25651We c25651We4 = this.$dragAlpha;
                        C25651We c25651We5 = this.$dragVisibility;
                        C57983Shf c57983Shf = new C57983Shf(c54692qU, this.$completeDismissal, 17);
                        C65054Vlt.A17(c25651We, 0);
                        C65054Vlt.A17(c25651We2, 1);
                        KDB.A17(2, c25651We3, c25651We4, c25651We5);
                        float A03 = AbstractC57877Sfw.A03(c25651We);
                        float A032 = AbstractC57877Sfw.A03(c25651We2);
                        ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        AbstractC45135MnE.A0y(ofFloat, 300L);
                        ofFloat.addUpdateListener(new C62130Ubu(c25651We, c25651We2, c25651We3, c25651We5, c25651We4, A03, rawX2, A032, rawY2));
                        ofFloat.addListener(new C52544Pz0(c57983Shf, 3));
                        AbstractC03130Fr.A00(ofFloat);
                        c54692qU.A03(ofFloat);
                    }
                } else if (this.$reduceMotion) {
                    this.$dragTranslationX.A02(A0K);
                    this.$dragTranslationY.A02(A0K);
                } else {
                    c54692qU = this.$settleAnimator;
                    C25651We c25651We6 = this.$dragTranslationX;
                    C25651We c25651We7 = this.$dragTranslationY;
                    C65054Vlt.A17(c25651We6, 0);
                    C65054Vlt.A17(c25651We7, 1);
                    float A033 = AbstractC57877Sfw.A03(c25651We6);
                    float A034 = AbstractC57877Sfw.A03(c25651We7);
                    float[] A1b = AbstractC57875Sfu.A1b();
                    // fill-array-data instruction
                    A1b[0] = 0.0f;
                    A1b[1] = 1.0f;
                    ofFloat = ValueAnimator.ofFloat(A1b);
                    ofFloat.setDuration(300L);
                    ofFloat.setInterpolator(new OvershootInterpolator(0.7f));
                    ofFloat.addUpdateListener(new C68994Xft(c25651We6, c25651We7, A033, A034, 0));
                    AbstractC03130Fr.A00(ofFloat);
                    c54692qU.A03(ofFloat);
                }
            }
        } else {
            AbstractC57878Sfx.A1I(this.$settleAnimator);
            this.$settleAnimator.A00();
            this.$dragTranslationX.A02(A0K);
            this.$dragTranslationY.A02(A0K);
            C25651We c25651We8 = this.$dragScale;
            Float A0i = AbstractC166108Oq.A0i();
            c25651We8.A02(A0i);
            this.$dragVisibility.A02(new C189689Wv(0));
            this.$dragAlpha.A02(A0i);
            if (AbstractC166128Os.A1R(this.$isVisible)) {
                this.$driftAnimator.A01();
            }
            AbstractC57876Sfv.A1G(this.$downX, A00.getRawX());
            AbstractC57876Sfv.A1G(this.$downY, A00.getRawY());
            this.$horizontalDrag.A02();
            this.$rejectedVerticalDrag.A02();
        }
        return Boolean.valueOf(z);
    }
}
