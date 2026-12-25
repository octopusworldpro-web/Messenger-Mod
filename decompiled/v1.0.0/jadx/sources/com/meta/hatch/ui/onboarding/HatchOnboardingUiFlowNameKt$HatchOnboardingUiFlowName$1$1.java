package com.meta.hatch.ui.onboarding;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC28946EgB;
import X.AbstractC29462FXy;
import X.AbstractC48852fQ;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C27142Dmg;
import X.C4I3;
import X.C5N9;
import X.C98193haO;
import X.C98413hkt;
import X.EnumC23891Lj;
import X.F2y;
import X.F8L;
import X.InterfaceC101160igj;
import X.InterfaceC102348j4H;
import X.InterfaceC32069Go5;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1", f = "HatchOnboardingUiFlowName.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isRevealed;
    public final /* synthetic */ InterfaceC101160igj $latestTitle$delegate;
    public final /* synthetic */ InterfaceC32069Go5 $questionLines$delegate;
    public final /* synthetic */ F2y $reveal;
    public final /* synthetic */ InterfaceC32069Go5 $titleLines$delegate;
    public float F$0;
    public float F$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1(InterfaceC32069Go5 interfaceC32069Go5, InterfaceC32069Go5 interfaceC32069Go52, InterfaceC101160igj interfaceC101160igj, F2y f2y, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$isRevealed = z;
        this.$reveal = f2y;
        this.$latestTitle$delegate = interfaceC101160igj;
        this.$titleLines$delegate = interfaceC32069Go5;
        this.$questionLines$delegate = interfaceC32069Go52;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$isRevealed;
        F2y f2y = this.$reveal;
        return new HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1(this.$titleLines$delegate, this.$questionLines$delegate, this.$latestTitle$delegate, f2y, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a7 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C98193haO c98193haO;
        Float f;
        int A04;
        C98413hkt A042;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (this.$isRevealed && this.$reveal.A02.getValue() == null) {
                F2y f2y = this.$reveal;
                f2y.A02.GXE(this.$latestTitle$delegate.getValue());
                C27142Dmg c27142Dmg = new C27142Dmg(this.$titleLines$delegate, this.$questionLines$delegate, null, 18);
                this.label = 1;
                if (AbstractC48852fQ.A02(this, c27142Dmg, 500L) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                float A00 = AbstractC29462FXy.A00.A00(this.$titleLines$delegate.CF9()) + 200.0f;
                this.$reveal.A01.GKv(A00);
                float max = Math.max(new F8L(A00, 400.0f, 280.0f).A00(this.$questionLines$delegate.CF9()), 600.0f + A00 + 350.0f);
                c98193haO = this.$reveal.A00;
                f = new Float(max);
                A04 = (int) (max - AbstractC27622Dw2.A04(this.$reveal.A00));
                if (A04 < 0) {
                }
                A042 = AbstractC27617Dvx.A04(AbstractC28946EgB.A01, A04, 0);
                this.F$0 = A00;
                this.F$1 = max;
                this.label = 2;
                if (AbstractC27619Dvz.A0Q(c98193haO, A042, f, this) == enumC23891Lj) {
                }
            }
        } else if (i == 1) {
            AnonymousClass054.A01(obj);
            float A002 = AbstractC29462FXy.A00.A00(this.$titleLines$delegate.CF9()) + 200.0f;
            this.$reveal.A01.GKv(A002);
            float max2 = Math.max(new F8L(A002, 400.0f, 280.0f).A00(this.$questionLines$delegate.CF9()), 600.0f + A002 + 350.0f);
            c98193haO = this.$reveal.A00;
            f = new Float(max2);
            A04 = (int) (max2 - AbstractC27622Dw2.A04(this.$reveal.A00));
            if (A04 < 0) {
                A04 = 0;
            }
            A042 = AbstractC27617Dvx.A04(AbstractC28946EgB.A01, A04, 0);
            this.F$0 = A002;
            this.F$1 = max2;
            this.label = 2;
            if (AbstractC27619Dvz.A0Q(c98193haO, A042, f, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
