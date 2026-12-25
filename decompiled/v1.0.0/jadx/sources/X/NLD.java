package X;

import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NLD extends AbstractC24801Rh {
    public C45471Mt7 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C45471Mt7 c45471Mt7 = this.A00;
        List list = c45471Mt7.A07;
        FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = c45471Mt7.A05;
        C45245Mp4 A1I = AbstractC45133MnC.A1I(c45471Mt7, 50);
        A11.add(new C46656NVp(A0M, C1T4.CENTER, feedbackSuggestionPreviewState, null, null, list, AbstractC45133MnC.A1G(c45471Mt7, 25), null, null, A1I, false, true));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
