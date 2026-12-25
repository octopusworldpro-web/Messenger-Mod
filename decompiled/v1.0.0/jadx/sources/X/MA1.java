package X;

import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MA1 implements InterfaceC38682JnU {
    public final /* synthetic */ FeedbackSubmissionResult A00;
    public final /* synthetic */ FeedbackReportFragment A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public MA1(FeedbackSubmissionResult feedbackSubmissionResult, FeedbackReportFragment feedbackReportFragment, String str, String str2) {
        this.A01 = feedbackReportFragment;
        this.A00 = feedbackSubmissionResult;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.InterfaceC38682JnU
    public void Fo5() {
        C15700sj.A0G("FeedbackReportFragment", "Error fetching users from server, while showing followup action page");
        FeedbackReportFragment.A0B(this.A00, this.A01, null, null, this.A02);
    }

    @Override // X.InterfaceC38682JnU
    public void FoJ(java.util.Map map) {
        FeedbackReportFragment feedbackReportFragment = this.A01;
        FeedbackReportFragment.A0B(this.A00, feedbackReportFragment, (User) map.get(feedbackReportFragment.A0U), (User) map.get(this.A03), this.A02);
    }
}
