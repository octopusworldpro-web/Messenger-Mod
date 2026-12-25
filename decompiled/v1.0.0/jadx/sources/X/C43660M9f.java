package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.M9f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43660M9f implements InterfaceC44609Mei {
    public final /* synthetic */ FeedbackReportFragment A00;

    public C43660M9f(FeedbackReportFragment feedbackReportFragment) {
        this.A00 = feedbackReportFragment;
    }

    @Override // X.InterfaceC44609Mei
    public void FFQ() {
        C43148LtY c43148LtY = this.A00.A08;
        if (c43148LtY == null) {
            throw AnonymousClass001.A0Q();
        }
        C43149LtZ c43149LtZ = c43148LtY.A06;
        FbUserSession fbUserSession = c43148LtY.A01;
        ThreadKey threadKey = c43148LtY.A0E;
        EnumC203169zE enumC203169zE = c43148LtY.A07;
        String str = c43148LtY.A0M;
        EnumC203139zB enumC203139zB = c43148LtY.A08.A0A;
        InterfaceC07190bl A5e = KDC.A0K(fbUserSession, enumC203139zB, enumC203169zE).A5e("frx_messenger_feedback_ignore_confirmation_tapped");
        if (!A5e.isSampled() || threadKey == null) {
            return;
        }
        C43122Lst.A03(A5e, fbUserSession, enumC203169zE, threadKey);
        AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
        C43149LtZ.A03(A5e, fbUserSession, threadKey, enumC203139zB, str);
        A5e.Eg3();
    }

    @Override // X.InterfaceC44609Mei
    public void FFR() {
        AdditionalActionsPage additionalActionsPage;
        C43148LtY c43148LtY = this.A00.A08;
        if (c43148LtY == null) {
            throw AnonymousClass001.A0Q();
        }
        FeedbackReportFragment feedbackReportFragment = c43148LtY.A0C;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        FRXPage A03 = FeedbackReportFragment.A03(feedbackReportFragment);
        if (A03 == null || (additionalActionsPage = A03.A01) == null) {
            return;
        }
        C43137LtG c43137LtG = feedbackReportFragment.A0F;
        if (c43137LtG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (feedbackReportFragment.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FeedbackReportFragment.A09(c43137LtG.A06(additionalActionsPage, L4V.A08), feedbackReportFragment);
    }
}
