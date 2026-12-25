package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.integrity.frx.ui.nav.FRXNavState;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class Lg0 {
    public final /* synthetic */ FeedbackReportFragment A00;

    public Lg0(FeedbackReportFragment feedbackReportFragment) {
        this.A00 = feedbackReportFragment;
    }

    public void A00() {
        FeedbackReportFragment feedbackReportFragment = this.A00;
        FRXParams fRXParams = feedbackReportFragment.A0G;
        if (fRXParams != null && fRXParams.A0I && feedbackReportFragment.isAdded()) {
            AbstractC06590Wk parentFragmentManager = feedbackReportFragment.getParentFragmentManager();
            if (!parentFragmentManager.A1Z()) {
                parentFragmentManager.A0w();
                return;
            }
        }
        FeedbackReportFragment.A0C(feedbackReportFragment);
        feedbackReportFragment.A1Y();
    }

    public void A01() {
        FRXPage fRXPage;
        FeedbackReportFragment feedbackReportFragment = this.A00;
        C42822LlP c42822LlP = feedbackReportFragment.A0J;
        if (c42822LlP != null) {
            FRXNavState fRXNavState = feedbackReportFragment.A0I;
            FRXParams fRXParams = feedbackReportFragment.A0G;
            if (fRXParams != null && fRXParams.A0I && ((fRXNavState == null || fRXNavState.A00.size() <= 1) && feedbackReportFragment.isAdded())) {
                AbstractC06590Wk parentFragmentManager = feedbackReportFragment.getParentFragmentManager();
                if (!parentFragmentManager.A1Z()) {
                    parentFragmentManager.A0w();
                    return;
                }
            }
            if (feedbackReportFragment.A01 != null && fRXNavState != null && fRXNavState.A00.size() == 1) {
                InterfaceC44438Mbw interfaceC44438Mbw = feedbackReportFragment.A01;
                if (interfaceC44438Mbw != null) {
                    ((MSGBloksActivity) interfaceC44438Mbw).onBackPressed();
                    return;
                }
                return;
            }
            C42278LVe c42278LVe = feedbackReportFragment.A0p;
            C65054Vlt.A17(c42278LVe, 0);
            if (fRXNavState == null || fRXNavState.A00.size() == 0) {
                return;
            }
            ArrayList arrayList = fRXNavState.A00;
            if (!arrayList.isEmpty()) {
                arrayList.remove(AnonymousClass001.A03(arrayList));
            }
            FeedbackReportFragment feedbackReportFragment2 = c42278LVe.A00;
            FRXPage A03 = FeedbackReportFragment.A03(feedbackReportFragment2);
            if (A03 == null || feedbackReportFragment2.A0N == null) {
                fRXPage = null;
            } else {
                FbUserSession fbUserSession = feedbackReportFragment2.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                fRXPage = (FRXPage) A03.A00(fbUserSession, new C43674M9t(feedbackReportFragment2));
            }
            ArrayList arrayList2 = fRXNavState.A00;
            if (!arrayList2.isEmpty()) {
                arrayList2.remove(AnonymousClass001.A03(arrayList2));
            }
            if (fRXPage != null) {
                fRXNavState.A00.add(fRXPage);
                C42822LlP.A00(fRXPage, c42822LlP, false);
            }
        }
    }
}
