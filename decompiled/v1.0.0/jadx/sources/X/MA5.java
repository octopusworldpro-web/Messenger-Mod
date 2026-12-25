package X;

import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MA5 implements InterfaceC44541Mdc {
    public final /* synthetic */ FeedbackReportFragment A00;

    public MA5(FeedbackReportFragment feedbackReportFragment) {
        this.A00 = feedbackReportFragment;
    }

    @Override // X.InterfaceC44541Mdc
    public void F9g(User user, String str) {
        C65054Vlt.A13(user);
        FeedbackReportFragment feedbackReportFragment = this.A00;
        C43058LrK c43058LrK = feedbackReportFragment.A0A;
        if (c43058LrK != null) {
            if (feedbackReportFragment.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            c43058LrK.A03(user, str);
        }
    }
}
