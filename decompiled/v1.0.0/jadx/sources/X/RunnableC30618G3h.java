package X;

import com.facebook.messaging.crossappsaves.ui.CrossAppSavesBottomSheet;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;

/* renamed from: X.G3h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30618G3h implements Runnable {
    public static final String __redex_internal_original_name = "CrossAppSavesBottomSheet$handleGetStartedClick$1$1";
    public final /* synthetic */ CrossAppSavesBottomSheet A00;
    public final /* synthetic */ C395320w A01;
    public final /* synthetic */ boolean A02;

    public RunnableC30618G3h(CrossAppSavesBottomSheet crossAppSavesBottomSheet, C395320w c395320w, boolean z) {
        this.A01 = c395320w;
        this.A00 = crossAppSavesBottomSheet;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A01;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        CrossAppSavesBottomSheet crossAppSavesBottomSheet = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        E1R e1r = (E1R) crossAppSavesBottomSheet.A04.getValue();
        boolean z = this.A02;
        e1r.A0I = false;
        C55284RVd c55284RVd = e1r.A03;
        if (!z) {
            AbstractC27620Dw0.A1I(EnumC28149EIt.A01, c55284RVd, 335);
            E1R.A00(e1r);
        } else {
            AbstractC27620Dw0.A1I(EnumC28149EIt.A02, c55284RVd, 336);
            e1r.A0K = false;
            e1r.A02();
        }
    }
}
