package X;

import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.ui.bottomsheet.SafetyInterventionBottomSheetFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dil, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26999Dil implements Runnable {
    public static final String __redex_internal_original_name = "SafetyInterventionBottomSheetFragment$onViewCreated$1";
    public final /* synthetic */ SafetyInterventionBottomSheetFragment A00;

    public RunnableC26999Dil(SafetyInterventionBottomSheetFragment safetyInterventionBottomSheetFragment) {
        this.A00 = safetyInterventionBottomSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C24307ByX c24307ByX;
        SafetyInterventionBottomSheetFragment safetyInterventionBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (safetyInterventionBottomSheetFragment.A03 || (c24307ByX = safetyInterventionBottomSheetFragment.A00) == null || c24307ByX.A0K) {
            return;
        }
        c24307ByX.A0K = true;
        Function0 function0 = c24307ByX.A0H;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
