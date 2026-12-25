package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.integrity.frx.ui.nav.FRXNavState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* renamed from: X.LrK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43058LrK {
    public Context A00;
    public C43149LtZ A01;
    public FRXParams A02;
    public C42821LlO A03;
    public C43125Lsx A04;
    public C42687LiA A05;
    public FeedbackReportFragment A06;
    public C42519Ldu A07;
    public ThreadKey A08;
    public UserKey A09;

    public static final void A00(FbUserSession fbUserSession, C43058LrK c43058LrK, L5W l5w, String str) {
        FeedbackReportFragment feedbackReportFragment = c43058LrK.A06;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        String str2 = feedbackReportFragment.A0V;
        UserKey userKey = c43058LrK.A09;
        if (userKey == null || str2 == null) {
            return;
        }
        c43058LrK.A05.A03("report_started");
        feedbackReportFragment.A2C(true);
        C43664M9j c43664M9j = new C43664M9j(fbUserSession, c43058LrK, l5w, str);
        HashSet A15 = AnonymousClass001.A15();
        HashSet A0e = AbstractC213819z.A0e("evidenceType", A15, A15);
        AbstractC168868aK.A06(str, "evidencePayload");
        C42677Lhw c42677Lhw = new C42677Lhw(l5w, null, null, str, A0e);
        ThreadKey threadKey = c43058LrK.A08;
        if (threadKey.A1A()) {
            FeedbackReportFragment feedbackReportFragment2 = c43058LrK.A06;
            ImmutableList immutableList = feedbackReportFragment2 != null ? feedbackReportFragment2.A0T : null;
            UserKey userKey2 = c43058LrK.A09;
            if (feedbackReportFragment2 != null && userKey2 != null && immutableList != null) {
                String str3 = userKey2.id;
                C43125Lsx c43125Lsx = c43058LrK.A04;
                long j = threadKey.A01;
                C65054Vlt.A16(str3);
                long parseLong = Long.parseLong(str3);
                int i = l5w.id;
                C43833MFy c43833MFy = new C43833MFy(fbUserSession, c43058LrK, l5w, str, 3);
                C43816MFh c43816MFh = new C43816MFh(fbUserSession, c43125Lsx, new C43838MGd(fbUserSession, c43058LrK, l5w, feedbackReportFragment2, str, str3, 0), str2, parseLong);
                c43125Lsx.A00 = c43816MFh;
                ((C2JK) AbstractC21971Cx.A06(fbUserSession, 17398)).A00(c43816MFh);
                C41615Kyj c41615Kyj = (C41615Kyj) AbstractC21971Cx.A06(fbUserSession, 131173);
                C3B6 A0T = AbstractC213519w.A0T(c41615Kyj, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new MH2(A04, c41615Kyj, immutableList, str2, str, i, j, parseLong), false);
                A04.A09(AbstractC213719y.A10(c43125Lsx.A01));
                A04.GTh(c43833MFy);
            }
        } else {
            UserKey userKey3 = c43058LrK.A09;
            if (userKey3 != null) {
                new C42653LhU(c43058LrK.A00, fbUserSession, c43058LrK.A02, userKey3.id).A00(fbUserSession, c43664M9j, c42677Lhw, c43058LrK.A08, userKey3.id, str2);
            }
        }
        C43149LtZ c43149LtZ = c43058LrK.A01;
        String str4 = userKey.id;
        FRXParams fRXParams = c43058LrK.A02;
        EnumC203169zE enumC203169zE = fRXParams.A01;
        C65054Vlt.A0r(enumC203169zE);
        String str5 = userKey.id;
        EnumC203139zB enumC203139zB = fRXParams.A0A;
        C65054Vlt.A0r(enumC203139zB);
        c43149LtZ.A0A(fbUserSession, enumC203169zE, threadKey, enumC203139zB, str4, str5);
    }

    public static final void A01(C43058LrK c43058LrK, L5W l5w, String str, Throwable th) {
        c43058LrK.A05.A04("report_failed", th != null ? th.getMessage() : "");
        FeedbackReportFragment feedbackReportFragment = c43058LrK.A06;
        if (feedbackReportFragment != null) {
            feedbackReportFragment.A2C(false);
            C43063LrQ c43063LrQ = new C43063LrQ();
            if (feedbackReportFragment.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            c43063LrQ.A02(feedbackReportFragment.getContext(), new DialogInterfaceOnClickListenerC43196Lub(l5w, feedbackReportFragment, str, 0));
        }
    }

    public static final void A02(C43058LrK c43058LrK, FeedbackSubmissionResult feedbackSubmissionResult) {
        c43058LrK.A05.A03("report_completed");
        FeedbackReportFragment feedbackReportFragment = c43058LrK.A06;
        if (feedbackReportFragment != null) {
            String A00 = c43058LrK.A07.A00(feedbackReportFragment.A0R, false);
            feedbackReportFragment.A0H = feedbackSubmissionResult;
            String str = feedbackSubmissionResult.A06;
            if (str != null && str.length() != 0) {
                feedbackReportFragment.A0V = str;
            }
            FRXNavState fRXNavState = feedbackReportFragment.A0I;
            if (fRXNavState != null) {
                fRXNavState.A00.clear();
            }
            feedbackReportFragment.A26(feedbackSubmissionResult, A00);
        }
    }

    public final void A03(User user, String str) {
        FRXEvidencePrompt fRXEvidencePrompt;
        FeedbackReportFragment feedbackReportFragment = this.A06;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05.A03("victim_selected");
        InterfaceC44537MdY interfaceC44537MdY = feedbackReportFragment.A0E;
        if (interfaceC44537MdY != null) {
            FeedbackReportFragment.A0D(feedbackReportFragment);
            interfaceC44537MdY.F9f(user);
        } else {
            FeedbackSubmissionResult feedbackSubmissionResult = feedbackReportFragment.A0H;
            if (feedbackSubmissionResult != null) {
                fRXEvidencePrompt = feedbackSubmissionResult.A00;
            } else {
                FRXParams fRXParams = feedbackReportFragment.A0G;
                if (fRXParams != null && fRXParams.A0L) {
                    fRXEvidencePrompt = fRXParams.A02;
                }
            }
            if (fRXEvidencePrompt != null) {
                String str2 = feedbackReportFragment.A0U;
                if (str2 == null || str2.length() == 0) {
                    FeedbackReportFragment.A07(fRXEvidencePrompt, feedbackReportFragment, user, false);
                } else {
                    J16 j16 = (J16) AbstractC213519w.A0l(feedbackReportFragment.A0n);
                    FbUserSession fbUserSession = feedbackReportFragment.A00;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    j16.A00(fbUserSession, new MA0(fRXEvidencePrompt, feedbackReportFragment, user), ImmutableList.of((Object) C5N9.A0d(feedbackReportFragment.A0U)), 30279694);
                }
            }
        }
        feedbackReportFragment.A0W = str;
    }
}
