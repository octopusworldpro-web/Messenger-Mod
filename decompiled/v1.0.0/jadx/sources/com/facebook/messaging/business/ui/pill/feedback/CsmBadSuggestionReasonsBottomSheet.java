package com.facebook.messaging.business.ui.pill.feedback;

import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC45141MnL;
import X.C02460Cn;
import X.C0PC;
import X.C25611Wa;
import X.C26563Das;
import X.C63049UtK;
import X.DGa;
import X.EnumC95079gWp;
import X.InterfaceC71128YdD;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.meta.metaai.shared.feedback.optionsprovider.FeedbackBadOption;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class CsmBadSuggestionReasonsBottomSheet extends MigActionMenuDialogFragment {
    public static final Map A03 = AbstractC45141MnL.A0M(C02460Cn.A00(2132022073, "NOT_RELEVANT"), C02460Cn.A00(2132022072, "NOT_ACCURATE"), C02460Cn.A00(2132022075, "TOO_REPETITIVE"), C02460Cn.A00(2132022071, "HARMFUL_OR_OFFENSIVE"), C02460Cn.A00(2132022074, "SOMETHING_ELSE"));
    public Function0 A00;
    public Function1 A01;
    public boolean A02;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26563Das(this, AbstractC23094Bac.A0W(this, 2132022068), AbstractC23094Bac.A0W(this, 2132022067));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A26() {
        Function0 function0;
        if (this.A02 || (function0 = this.A00) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        List<FeedbackBadOption> asList = Arrays.asList(new FeedbackBadOption(EnumC95079gWp.A06, 2132022073), new FeedbackBadOption(EnumC95079gWp.A05, 2132022072), new FeedbackBadOption(EnumC95079gWp.A09, 2132022075), new FeedbackBadOption(EnumC95079gWp.A03, 2132022071), new FeedbackBadOption(EnumC95079gWp.A08, 2132022074));
        ArrayList A0w = AbstractC213719y.A0w(asList);
        for (FeedbackBadOption feedbackBadOption : asList) {
            A0w.add(new DGa(null, null, new C63049UtK(this, feedbackBadOption, 1), AbstractC23094Bac.A0W(this, feedbackBadOption.A00), null, C0PC.A01, false));
        }
        return A0w;
    }
}
