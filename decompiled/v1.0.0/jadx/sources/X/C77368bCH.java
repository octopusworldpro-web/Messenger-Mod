package X;

import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.bCH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77368bCH implements InterfaceC80651c7c {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C77368bCH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80651c7c
    public void EyG() {
        C76638atq c76638atq;
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        PaymentsFlowStep paymentsFlowStep;
        switch (this.$t) {
            case 0:
                C72669ZEh c72669ZEh = (C72669ZEh) this.A00;
                c76638atq = c72669ZEh.A02;
                paymentsLoggingSessionData = c72669ZEh.A00;
                paymentsFlowStep = PaymentsFlowStep.A0D;
                break;
            case 1:
                C72666ZEe c72666ZEe = (C72666ZEe) this.A00;
                c76638atq = c72666ZEe.A02;
                paymentsLoggingSessionData = c72666ZEe.A00;
                paymentsFlowStep = PaymentsFlowStep.A0F;
                break;
            case 2:
                C72668ZEg c72668ZEg = (C72668ZEg) this.A00;
                c76638atq = c72668ZEg.A02;
                paymentsLoggingSessionData = c72668ZEg.A00;
                paymentsFlowStep = PaymentsFlowStep.A0Q;
                break;
            default:
                C72670ZEi c72670ZEi = (C72670ZEi) this.A00;
                c76638atq = c72670ZEi.A02;
                paymentsLoggingSessionData = c72670ZEi.A00;
                paymentsFlowStep = PaymentsFlowStep.A0Q;
                break;
        }
        C76638atq.A02(c76638atq, paymentsFlowStep, paymentsLoggingSessionData, CaptureResultLogger.OUTCOME_CANCEL);
        ((C72282Yyt) this.A01).A1u(0, null);
    }

    @Override // X.InterfaceC80651c7c
    public void Fmv() {
        ((C72282Yyt) this.A01).A1s();
    }
}
