package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.ZEn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72675ZEn extends AbstractC74877aHo {
    public C75731aWL A00;
    public PaymentsLoggingSessionData A01;
    public PaymentItemType A02;
    public String A03;
    public final C76638atq A04;
    public final C76520aqa A05;
    public final C76475apd A06;
    public final C100274yD A07;
    public final Executor A08;

    public C72675ZEn() {
        C76475apd c76475apd = new C76475apd();
        C76638atq c76638atq = new C76638atq();
        C76520aqa c76520aqa = (C76520aqa) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 213137);
        C100274yD c100274yD = new C100274yD();
        C75731aWL c75731aWL = (C75731aWL) C57822wX.A01(213156);
        Executor A12 = KDC.A12();
        this.A06 = c76475apd;
        this.A04 = c76638atq;
        this.A05 = c76520aqa;
        this.A07 = c100274yD;
        this.A00 = c75731aWL;
        this.A08 = A12;
    }

    public static void A00(FbUserSession fbUserSession, C72675ZEn c72675ZEn, C72276Yym c72276Yym, C72282Yyt c72282Yyt, PaymentsFlowStep paymentsFlowStep, String str) {
        c72675ZEn.A04.A05(paymentsFlowStep, c72675ZEn.A01, c72675ZEn.A02);
        c72675ZEn.A03 = str;
        c72276Yym.A1s();
        if (C76475apd.A01(fbUserSession)) {
            C75731aWL c75731aWL = c72675ZEn.A00;
            PaymentsLoggingSessionData paymentsLoggingSessionData = c72675ZEn.A01;
            C13X c13x = c75731aWL.A02;
            if (((C139336y8) c13x.DrS()).A01()) {
                Integer A00 = ((C139336y8) c13x.DrS()).A00(fbUserSession, (C139356yA) c75731aWL.A04.DrS());
                C76638atq c76638atq = c75731aWL.A01;
                c76638atq.A08(paymentsLoggingSessionData, AbstractC75055aKp.A00(A00));
                if (A00 == C0PC.A0N) {
                    PaymentItemType paymentItemType = c72675ZEn.A02;
                    PaymentsLoggingSessionData paymentsLoggingSessionData2 = c72675ZEn.A01;
                    PaymentsFlowStep paymentsFlowStep2 = PaymentsFlowStep.A09;
                    C45022Tc A02 = ((C6y5) C57822wX.A01(50336)).A02(fbUserSession, str);
                    c75731aWL.A00 = A02;
                    if (AbstractC92464j8.A03(A02)) {
                        c75731aWL.A00.cancel(true);
                    }
                    c76638atq.A04(PaymentsFlowStep.A08, paymentsLoggingSessionData2, paymentItemType);
                    ListenableFuture listenableFuture = c75731aWL.A00;
                    C5NA.A1M(c75731aWL.A05, new C65991W4g(8, c75731aWL, c72282Yyt, paymentItemType, paymentsFlowStep2, c72276Yym, paymentsLoggingSessionData2), listenableFuture);
                    return;
                }
            } else {
                c75731aWL.A01.A08(paymentsLoggingSessionData, "Not Supported");
            }
        }
        c72282Yyt.A1u(-1, c72675ZEn.A03);
    }
}
