package X;

import android.animation.Animator;
import android.animation.TimeAnimator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.animation.DecelerateInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MZx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44315MZx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44315MZx(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, float f, int i) {
        super(0);
        this.$t = i;
        this.A06 = obj2;
        this.A01 = obj;
        this.A02 = obj5;
        this.A05 = obj4;
        this.A03 = obj6;
        this.A04 = obj3;
        this.A00 = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ValueAnimator ofFloat;
        switch (this.$t) {
            case 0:
                KPG kpg = (KPG) this.A06;
                C25611Wa c25611Wa = ((KPK) kpg).A02;
                AnonymousClass789 A00 = AbstractC42031LLk.A00(c25611Wa, "FDSButton");
                A00.A1b(kpg.A06.alignSelf);
                ((C2L4) A00).A02 = C2LQ.A07;
                ((C2L4) A00).A03 = C2LQ.A04;
                A00.A04 = C2LP.A02;
                A00.A1H((Drawable) this.A01);
                A00.A27((C3G4) ((C58792yF) this.A02).element);
                A00.A2B((C1HM) this.A05);
                A00.A27((C3G4) ((C58792yF) this.A03).element);
                A00.A27((C3G4) this.A04);
                A00.A0t(AbstractC42691LiN.A00(kpg.A09 == null ? EnumC41830L6k.A0k : kpg.A04 == L6D.A04 ? EnumC41830L6k.A0J : AbstractC213719y.A1Z(KPG.A0F) ? EnumC41830L6k.A0I : EnumC41830L6k.A0H, c25611Wa));
                AbstractC43166Lu4.A0P(kpg, A00, this.A00);
                if (!AbstractC213719y.A1Z(KPG.A0E)) {
                    return A00;
                }
                A00.A0b(100.0f);
                return A00;
            case 1:
                C54692qU c54692qU = (C54692qU) this.A02;
                C25801Wu.A00();
                Animator animator = (Animator) c54692qU.A00;
                if (animator != null) {
                    animator.cancel();
                }
                float f = this.A00;
                C41241Kpr c41241Kpr = (C41241Kpr) this.A06;
                if (!c41241Kpr.A09.A0Q) {
                    if (AbstractC166128Os.A1R((C54692qU) this.A04)) {
                        if (c41241Kpr.A09.A0D) {
                            ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            C25651We c25651We = (C25651We) this.A03;
                            C25651We c25651We2 = (C25651We) this.A01;
                            Object obj = this.A05;
                            ofFloat.setDuration(200L);
                            ofFloat.addUpdateListener(new C43169Lu7(c25651We, c25651We2, f, 3));
                            ofFloat.addListener(new KHU(obj, 1));
                        } else {
                            AbstractC23094Bac.A1S((C25651We) this.A03, f);
                            AbstractC23094Bac.A1S((C25651We) this.A01, 0.0f);
                            KDB.A1F((C46212Zw) this.A05, 453);
                        }
                    }
                    ((C54692qU) this.A04).A03(Boolean.valueOf(c41241Kpr.A09.A0Q));
                    return new C2bT(new C57995Shr(c54692qU, 61));
                }
                KDB.A1F((C46212Zw) this.A05, 452);
                ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                C25651We c25651We3 = (C25651We) this.A03;
                C25651We c25651We4 = (C25651We) this.A01;
                ofFloat.setDuration(300L);
                ofFloat.addUpdateListener(new C43169Lu7(c25651We3, c25651We4, f, 2));
                AbstractC03130Fr.A00(ofFloat);
                c54692qU.A03(ofFloat);
                ((C54692qU) this.A04).A03(Boolean.valueOf(c41241Kpr.A09.A0Q));
                return new C2bT(new C57995Shr(c54692qU, 61));
            default:
                C58792yF c58792yF = (C58792yF) this.A05;
                if (c58792yF.element == null) {
                    C54692qU c54692qU2 = (C54692qU) this.A02;
                    C25801Wu.A00();
                    if (((F3D) c54692qU2.A00).A04) {
                        NXS nxs = (NXS) this.A06;
                        DecelerateInterpolator decelerateInterpolator = NXS.A05;
                        if (nxs.A01.A03.DrT(C61983UWf.A05[0]) != null) {
                            TimeAnimator timeAnimator = new TimeAnimator();
                            C48156Nys c48156Nys = (C48156Nys) this.A01;
                            float f2 = this.A00;
                            C25651We c25651We5 = (C25651We) this.A04;
                            Function1 function1 = (Function1) this.A03;
                            AbstractC03130Fr.A00(timeAnimator);
                            timeAnimator.setTimeListener(new C48953Oaa(c25651We5, c48156Nys, function1, f2));
                            c58792yF.element = timeAnimator;
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
