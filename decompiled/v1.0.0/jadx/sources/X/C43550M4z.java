package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.M4z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43550M4z implements InterfaceC71074YcK {
    public final /* synthetic */ FRXParams A00;
    public final /* synthetic */ FeedbackReportFragment A01;

    public C43550M4z(FRXParams fRXParams, FeedbackReportFragment feedbackReportFragment) {
        this.A00 = fRXParams;
        this.A01 = feedbackReportFragment;
    }

    @Override // X.InterfaceC71074YcK
    public final void EyE(Integer num) {
        FRXParams fRXParams = this.A00;
        ThreadKey threadKey = fRXParams.A05;
        if (threadKey != null) {
            FeedbackReportFragment feedbackReportFragment = this.A01;
            if (feedbackReportFragment.A07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = feedbackReportFragment.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EnumC203169zE enumC203169zE = fRXParams.A01;
            C65054Vlt.A0r(enumC203169zE);
            EnumC203139zB enumC203139zB = fRXParams.A0A;
            C65054Vlt.A0r(enumC203139zB);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("frx_messenger_feedback_or_report_action_interstitial_closed");
            if (!A5e.isSampled() || threadKey == null) {
                return;
            }
            C43122Lst.A03(A5e, fbUserSession, enumC203169zE, threadKey);
            KDB.A1A(A5e, enumC203139zB.serverEntryPoint);
        }
    }
}
