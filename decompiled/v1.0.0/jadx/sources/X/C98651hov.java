package X;

import androidx.compose.foundation.pager.PagerState;

/* renamed from: X.hov, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98651hov implements InterfaceC101418inN {
    public EnumC28074EDt A00;
    public PagerState A01;

    @Override // X.InterfaceC101418inN
    public Object FUG(C4I3 c4i3, long j, long j2) {
        return new C98149hZ6(C98149hZ6.A00(0.0f, 0.0f, this.A00 == EnumC28074EDt.A03 ? 2 : 1, j2));
    }

    @Override // X.InterfaceC101418inN
    public long FUN(long j, long j2, int i) {
        if (i != 2 || Float.intBitsToFloat((int) AbstractC92363fas.A0C(j2, this.A00, EnumC28074EDt.A02)) == 0.0f) {
            return 0L;
        }
        throw AbstractC81184cHo.A0z("Scroll cancelled");
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ Object FUQ(C4I3 c4i3, long j) {
        return new C98149hZ6(0L);
    }

    @Override // X.InterfaceC101418inN
    public long FUT(long j, int i) {
        if (i != 1) {
            return 0L;
        }
        PagerState pagerState = this.A01;
        if (Math.abs(PagerState.A00(pagerState)) <= 1.0E-6d) {
            return 0L;
        }
        EnumC28074EDt enumC28074EDt = this.A00;
        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A02;
        float intBitsToFloat = Float.intBitsToFloat((int) AbstractC92363fas.A0C(j, enumC28074EDt, enumC28074EDt2));
        if (Math.abs(intBitsToFloat) <= 0.0f) {
            return 0L;
        }
        float A00 = PagerState.A00(pagerState) * PagerState.A04(pagerState).A04;
        float f = ((PagerState.A03(pagerState).A04 + PagerState.A03(pagerState).A05) * (-Math.signum(PagerState.A00(pagerState)))) + A00;
        if (PagerState.A00(pagerState) > 0.0f) {
            f = A00;
            A00 = f;
        }
        float f2 = -pagerState.A0A.Aor(-C1IJ.A03(intBitsToFloat, A00, f));
        EnumC28074EDt enumC28074EDt3 = this.A00;
        float A02 = enumC28074EDt3 == enumC28074EDt2 ? f2 : AbstractC27622Dw2.A02(j);
        if (enumC28074EDt3 != EnumC28074EDt.A03) {
            f2 = AbstractC27619Dvz.A01(4294967295L, j);
        }
        return AbstractC92361faq.A0I(A02, f2);
    }
}
