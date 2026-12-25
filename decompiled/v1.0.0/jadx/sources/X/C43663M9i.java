package X;

import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;

/* renamed from: X.M9i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43663M9i implements InterfaceC44610Mej {
    public final int $t;
    public final Object A00;

    public C43663M9i(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44610Mej
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                FeedbackReportFragment feedbackReportFragment = (FeedbackReportFragment) this.A00;
                L4V l4v = L4V.A0I;
                feedbackReportFragment.A23(l4v);
                feedbackReportFragment.A25(l4v);
                break;
            case 1:
                ((LH4) this.A00).A06.A04("report_failed", th.getMessage());
                break;
            default:
                ((InterfaceC44611Mek) this.A00).FAk(th);
                break;
        }
    }

    @Override // X.InterfaceC44610Mej
    public void Fhz(FeedbackSubmissionResult feedbackSubmissionResult) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                ((LH4) this.A00).A06.A03("report_completed");
                break;
            default:
                ((InterfaceC44611Mek) this.A00).Fhz(feedbackSubmissionResult);
                break;
        }
    }
}
