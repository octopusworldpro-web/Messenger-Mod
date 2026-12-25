package X;

import android.os.CancellationSignal;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.awu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76751awu implements CancellationSignal.OnCancelListener {
    public final int $t;
    public final Object A00;

    public C76751awu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        switch (this.$t) {
            case 0:
                ((C3F6) this.A00).Aa3(null);
                break;
            case 1:
                C74536aBz c74536aBz = (C74536aBz) this.A00;
                AuthenticationParams authenticationParams = c74536aBz.A06;
                if (authenticationParams != null) {
                    C76638atq.A02(c74536aBz.A05, PaymentsFlowStep.A0e, authenticationParams.A03, CaptureResultLogger.OUTCOME_CANCEL);
                }
                c74536aBz.A07.onCancel();
                C76505aqG c76505aqG = c74536aBz.A02;
                if (c76505aqG != null) {
                    c76505aqG.A01();
                    break;
                }
                break;
            default:
                AbstractC213519w.A1U(this.A00);
                break;
        }
    }
}
