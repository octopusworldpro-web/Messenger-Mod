package X;

import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class Ld9 {
    public final /* synthetic */ FeedbackReportFragment A00;

    public Ld9(FeedbackReportFragment feedbackReportFragment) {
        this.A00 = feedbackReportFragment;
    }

    public void A00(FeedbackSubmissionResult feedbackSubmissionResult) {
        FeedbackReportFragment feedbackReportFragment = this.A00;
        if (feedbackReportFragment.A0G != null) {
            ThreadKey threadKey = feedbackReportFragment.A0N;
            boolean z = false;
            if (threadKey != null && (threadKey.A1T() || threadKey.A1Z() || threadKey.A1E())) {
                z = true;
            }
            C42519Ldu c42519Ldu = feedbackReportFragment.A0L;
            if (c42519Ldu == null) {
                throw AnonymousClass001.A0Q();
            }
            feedbackReportFragment.A26(feedbackSubmissionResult, c42519Ldu.A00(feedbackReportFragment.A0R, z));
        }
    }
}
