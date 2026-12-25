package X;

import androidx.compose.foundation.pager.PagerState;

/* renamed from: X.gtg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96282gtg {
    public static final boolean A00(PagerState pagerState, float f) {
        boolean z = PagerState.A03(pagerState).A0G;
        return ((((int) AbstractC27622Dw2.A02(C98281hdA.A05(pagerState.A0W))) != 0 || ((int) AbstractC27622Dw2.A01(C98281hdA.A05(pagerState.A0W))) != 0) ? Float.intBitsToFloat((int) AbstractC92363fas.A0C(C98281hdA.A05(pagerState.A0W), PagerState.A03(pagerState).A08, EnumC28074EDt.A02)) : -f) <= 0.0f ? !z : z;
    }
}
