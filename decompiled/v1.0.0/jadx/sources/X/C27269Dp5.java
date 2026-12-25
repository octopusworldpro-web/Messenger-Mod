package X;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dp5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27269Dp5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $density;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ C54692qU $lastSendLaunchNonce;
    public final /* synthetic */ C54692qU $liveSendLaunch;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ C46212Zw $sendLaunch;
    public final /* synthetic */ int $sendLaunchNonce;
    public final /* synthetic */ CRH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27269Dp5(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, CRH crh, float f, int i, boolean z, boolean z2) {
        super(0);
        this.$sendLaunchNonce = i;
        this.$lastSendLaunchNonce = c54692qU;
        this.this$0 = crh;
        this.$reduceMotion = z;
        this.$liveSendLaunch = c54692qU2;
        this.$density = f;
        this.$isRtl = z2;
        this.$sendLaunch = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$sendLaunchNonce;
        C54692qU c54692qU = this.$lastSendLaunchNonce;
        C25801Wu.A00();
        boolean A1R = AbstractC166118Or.A1R(i, AnonymousClass001.A00(c54692qU.A00));
        this.$lastSendLaunchNonce.A03(Integer.valueOf(this.$sendLaunchNonce));
        if (!A1R) {
            return null;
        }
        CRH crh = this.this$0;
        C26318DKu c26318DKu = CRH.A0r;
        if (!crh.A0Y || this.$reduceMotion) {
            return null;
        }
        C54692qU c54692qU2 = this.$liveSendLaunch;
        C25801Wu.A00();
        DGu dGu = (DGu) c54692qU2.A00;
        if (dGu != null) {
            dGu.A0C = true;
            ValueAnimator valueAnimator = dGu.A06;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
        }
        float f = this.$density;
        float f2 = this.$isRtl ? -1.0f : 1.0f;
        long andIncrement = DGu.A0D.getAndIncrement();
        float f3 = 30.0f * f2 * f;
        float f4 = (-50.0f) * f;
        float f5 = (-15.0f) * f2 * f;
        float f6 = (-35.0f) * f;
        DGu dGu2 = new DGu();
        dGu2.A05 = andIncrement;
        dGu2.A02 = f3;
        dGu2.A03 = f4;
        dGu2.A00 = f5;
        dGu2.A01 = f6;
        dGu2.A04 = f2 * (-30.0f);
        Float A0K = AbstractC213619x.A0K();
        dGu2.A0A = new C25651We(A0K);
        dGu2.A0B = new C25651We(A0K);
        Float A0i = AbstractC166108Oq.A0i();
        dGu2.A09 = new C25651We(A0i);
        dGu2.A08 = new C25651We(A0K);
        dGu2.A07 = new C25651We(A0i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.$liveSendLaunch.A03(dGu2);
        this.$sendLaunch.A04(C27289Dpl.A02(dGu2, 111));
        C58245Sly c58245Sly = new C58245Sly(22, this.$liveSendLaunch, dGu2, this.$sendLaunch);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(350L);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new W0Y(new AccelerateDecelerateInterpolator(), dGu2, 4));
        ofFloat.addListener(new W6Q(dGu2, c58245Sly, 3));
        AbstractC03130Fr.A00(ofFloat);
        dGu2.A06 = ofFloat;
        return null;
    }
}
