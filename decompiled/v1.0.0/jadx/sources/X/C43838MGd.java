package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.FRXReportConfirmationPrompt;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.payments.mca.MailboxPaymentsJNI;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* renamed from: X.MGd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43838MGd implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    public C43838MGd(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, int i) {
        this.$t = i;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A01 = obj;
        this.A05 = str;
        this.A00 = obj3;
        this.A04 = str2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        FeedbackSubmissionResult feedbackSubmissionResult;
        if (this.$t != 0) {
            AccountSession accountSession = (AccountSession) obj;
            MailboxPaymentsJNI.dispatchVOOOOOOOOO(0, accountSession, this.A02, null, this.A04, this.A03, null, this.A05, null, C39802KDq.A00((MailboxFutureImpl) this.A01, accountSession.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(ZCZ.A00, 30), 11));
            return;
        }
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
            return;
        }
        int integer = abstractC32173GqB.resultSet.getInteger(0, 0);
        if (integer == 1) {
            C43058LrK c43058LrK = (C43058LrK) this.A03;
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            C43058LrK.A01(c43058LrK, (L5W) this.A00, this.A05, null);
            C43149LtZ c43149LtZ = c43058LrK.A01;
            ThreadKey threadKey = c43058LrK.A08;
            FRXParams fRXParams = c43058LrK.A02;
            EnumC203169zE enumC203169zE = fRXParams.A01;
            C65054Vlt.A0r(enumC203169zE);
            String str = this.A04;
            EnumC203139zB enumC203139zB = fRXParams.A0A;
            C65054Vlt.A0r(enumC203139zB);
            c43149LtZ.A09(fbUserSession, enumC203169zE, threadKey, enumC203139zB, "Submit Impersonation Report failure", str);
            return;
        }
        if (integer != 2 || (feedbackSubmissionResult = ((FeedbackReportFragment) this.A02).A0H) == null) {
            return;
        }
        ImmutableList immutableList = feedbackSubmissionResult.A03;
        FRXEvidencePrompt fRXEvidencePrompt = feedbackSubmissionResult.A00;
        FRXReportConfirmationPrompt fRXReportConfirmationPrompt = feedbackSubmissionResult.A01;
        String str2 = feedbackSubmissionResult.A05;
        ImmutableList immutableList2 = feedbackSubmissionResult.A04;
        String str3 = feedbackSubmissionResult.A06;
        String str4 = feedbackSubmissionResult.A07;
        String str5 = feedbackSubmissionResult.A08;
        String str6 = feedbackSubmissionResult.A09;
        String str7 = feedbackSubmissionResult.A0A;
        C43058LrK c43058LrK2 = (C43058LrK) this.A03;
        ImmutableList immutableList3 = feedbackSubmissionResult.A02;
        C65054Vlt.A0r(immutableList3);
        ImmutableList A00 = C42821LlO.A00(immutableList3, (L4V[]) Arrays.copyOf(new L4V[]{L4V.A07}, 1), false);
        AbstractC168868aK.A06(A00, "additionalActions");
        C43058LrK.A02(c43058LrK2, new FeedbackSubmissionResult(fRXEvidencePrompt, fRXReportConfirmationPrompt, A00, immutableList, immutableList2, str2, str3, str4, str5, str6, str7));
    }
}
