package X;

import android.os.Bundle;
import com.facebook.messaging.business.plugins.suggestedreply.bottomsheet.SuggestedReplyBadSuggestionReasonsBottomSheet;
import com.facebook.messaging.business.plugins.suggestedreply.bottomsheet.SuggestedReplyControlBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.Lcs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42482Lcs {
    public final /* synthetic */ SuggestedReplyControlBottomSheet A00;

    public C42482Lcs(SuggestedReplyControlBottomSheet suggestedReplyControlBottomSheet) {
        this.A00 = suggestedReplyControlBottomSheet;
    }

    public void A00(boolean z, Integer num) {
        SuggestedReplyControlBottomSheet suggestedReplyControlBottomSheet = this.A00;
        suggestedReplyControlBottomSheet.A1Y();
        Integer num2 = C0PC.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (num != num2) {
            C08t.A01(suggestedReplyControlBottomSheet.A02, "mSuggestedReplyListItemActionHandler must be not null");
            InterfaceC44596MeV interfaceC44596MeV = suggestedReplyControlBottomSheet.A02;
            C65054Vlt.A16(interfaceC44596MeV);
            interfaceC44596MeV.F3P(z, num);
            return;
        }
        AbstractC06590Wk abstractC06590Wk = suggestedReplyControlBottomSheet.A00;
        if (abstractC06590Wk != null) {
            InterfaceC44596MeV interfaceC44596MeV2 = suggestedReplyControlBottomSheet.A02;
            AbstractC42686Li8 abstractC42686Li8 = suggestedReplyControlBottomSheet.A01;
            Bundle A06 = AnonymousClass001.A06();
            SuggestedReplyBadSuggestionReasonsBottomSheet suggestedReplyBadSuggestionReasonsBottomSheet = new SuggestedReplyBadSuggestionReasonsBottomSheet();
            suggestedReplyBadSuggestionReasonsBottomSheet.setArguments(A06);
            suggestedReplyBadSuggestionReasonsBottomSheet.A01 = interfaceC44596MeV2;
            suggestedReplyBadSuggestionReasonsBottomSheet.A00 = abstractC42686Li8;
            suggestedReplyBadSuggestionReasonsBottomSheet.overrideColorScheme = suggestedReplyControlBottomSheet.A22();
            suggestedReplyBadSuggestionReasonsBottomSheet.A1V(abstractC06590Wk, "SuggestedReplyBadSuggestionReasonsBottomSheet");
        }
    }
}
