package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;

/* renamed from: X.M9j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43664M9j implements InterfaceC44610Mej {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C43058LrK A01;
    public final /* synthetic */ L5W A02;
    public final /* synthetic */ String A03;

    public C43664M9j(FbUserSession fbUserSession, C43058LrK c43058LrK, L5W l5w, String str) {
        this.A01 = c43058LrK;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A02 = l5w;
    }

    @Override // X.InterfaceC44610Mej
    public void FAk(Throwable th) {
        C43058LrK.A01(this.A01, this.A02, this.A03, th);
    }

    @Override // X.InterfaceC44610Mej
    public void Fhz(FeedbackSubmissionResult feedbackSubmissionResult) {
        C43058LrK c43058LrK = this.A01;
        c43058LrK.A05.A03("report_completed");
        C43058LrK.A02(c43058LrK, feedbackSubmissionResult);
    }
}
