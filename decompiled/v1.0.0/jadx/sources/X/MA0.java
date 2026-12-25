package X;

import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MA0 implements InterfaceC38682JnU {
    public final /* synthetic */ FRXEvidencePrompt A00;
    public final /* synthetic */ FeedbackReportFragment A01;
    public final /* synthetic */ User A02;

    public MA0(FRXEvidencePrompt fRXEvidencePrompt, FeedbackReportFragment feedbackReportFragment, User user) {
        this.A01 = feedbackReportFragment;
        this.A00 = fRXEvidencePrompt;
        this.A02 = user;
    }

    @Override // X.InterfaceC38682JnU
    public void Fo5() {
        C15700sj.A0G("FeedbackReportFragment", "Error fetching users from server");
        FeedbackReportFragment.A07(this.A00, this.A01, this.A02, false);
    }

    @Override // X.InterfaceC38682JnU
    public void FoJ(java.util.Map map) {
        FeedbackReportFragment feedbackReportFragment = this.A01;
        User user = (User) map.get(feedbackReportFragment.A0U);
        if (user != null) {
            feedbackReportFragment.A0Z = user.A0C();
        }
        FeedbackReportFragment.A07(this.A00, feedbackReportFragment, this.A02, false);
    }
}
