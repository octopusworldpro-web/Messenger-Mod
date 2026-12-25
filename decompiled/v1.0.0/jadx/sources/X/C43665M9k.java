package X;

import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;

/* renamed from: X.M9k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43665M9k implements InterfaceC44611Mek {
    public final /* synthetic */ C43148LtY A00;
    public final /* synthetic */ L4V A01;

    public C43665M9k(C43148LtY c43148LtY, L4V l4v) {
        this.A00 = c43148LtY;
        this.A01 = l4v;
    }

    @Override // X.InterfaceC44611Mek
    public void FAk(Throwable th) {
        C43148LtY.A02(this.A00, this.A01, th);
    }

    @Override // X.InterfaceC44611Mek
    public void Fhz(FeedbackSubmissionResult feedbackSubmissionResult) {
        this.A00.A0B.A03("report_completed");
    }
}
