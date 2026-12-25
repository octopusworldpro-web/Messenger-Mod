package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZEb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72663ZEb extends AbstractC74617aDN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C72663ZEb(C72282Yyt c72282Yyt, Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
        super.A00 = c72282Yyt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02d4  */
    @Override // X.AbstractC74617aDN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(String str) {
        C100274yD c100274yD;
        ListenableFuture A00;
        C5M9 z0h;
        String str2;
        C72282Yyt c72282Yyt;
        FbUserSession fbUserSession;
        C72276Yym c72276Yym;
        C100274yD A0Q;
        Executor A17;
        ListenableFuture A04;
        int i;
        C5M9 c72004YsT;
        String str3;
        C72674ZEm c72674ZEm;
        Object obj;
        PaymentPin paymentPin;
        C72276Yym c72276Yym2;
        switch (this.$t) {
            case 0:
                C72671ZEj c72671ZEj = (C72671ZEj) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                C72282Yyt c72282Yyt2 = (C72282Yyt) this.A03;
                C72276Yym c72276Yym3 = (C72276Yym) this.A01;
                c72671ZEj.A02.A04(PaymentsFlowStep.A0d, c72671ZEj.A00, c72671ZEj.A01);
                c72276Yym3.A1u();
                A0Q = c72671ZEj.A08;
                A17 = c72671ZEj.A09;
                C76520aqa c76520aqa = c72671ZEj.A06;
                String A0X = AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt2));
                PaymentsLoggingSessionData paymentsLoggingSessionData = c72671ZEj.A00;
                A04 = c76520aqa.A07(fbUserSession2, str, A0X, paymentsLoggingSessionData != null ? paymentsLoggingSessionData.sessionId : null);
                c72004YsT = new C72004YsT(fbUserSession2, c72671ZEj, c72276Yym3, c72282Yyt2, str, 2);
                str3 = "VERIFY_PIN_API_REQUEST_BEFORE_CHANGE_PIN";
                A0Q.A05(c72004YsT, A04, str3, A17);
                break;
            case 1:
                C72282Yyt c72282Yyt3 = (C72282Yyt) this.A03;
                if (!str.equals(c72282Yyt3.A02.getString("STORE_NEW_PIN"))) {
                    obj = this.A01;
                    c72276Yym2 = (C72276Yym) obj;
                    c72276Yym2.A1r();
                    if (c72276Yym2.A0I != null) {
                        FbUserSession fbUserSession3 = c72276Yym2.A0A;
                        fbUserSession3.getClass();
                        if (C76475apd.A01(fbUserSession3) && c72276Yym2.A0B != null) {
                            C72276Yym.A04(c72276Yym2, 0);
                            break;
                        }
                    }
                    String string = C5NA.A0C(c72276Yym2).getString(2132023705);
                    c72276Yym2.A0J.setVisibility(0);
                    AbstractC65048Vlm.A1L(c72276Yym2.getContext(), c72276Yym2.A0J, 2132345249);
                    c72276Yym2.A0J.setText(string);
                    break;
                } else {
                    C72671ZEj c72671ZEj2 = (C72671ZEj) this.A00;
                    FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                    C72276Yym c72276Yym4 = (C72276Yym) this.A01;
                    String A0d = AbstractC71803Yog.A0d(c72282Yyt3.A02, "STORE_OLD_PIN");
                    c72671ZEj2.A02.A04(PaymentsFlowStep.A03, c72671ZEj2.A00, c72671ZEj2.A01);
                    c72276Yym4.A1u();
                    A0Q = c72671ZEj2.A08;
                    A17 = c72671ZEj2.A09;
                    C76520aqa c76520aqa2 = c72671ZEj2.A06;
                    PaymentsLoggingSessionData paymentsLoggingSessionData2 = c72671ZEj2.A00;
                    A04 = c76520aqa2.A04(AbstractC71805Yoi.A09(c72282Yyt3), fbUserSession4, A0d, str, null, paymentsLoggingSessionData2 != null ? paymentsLoggingSessionData2.sessionId : null);
                    c72004YsT = new C72004YsT(fbUserSession4, c72671ZEj2, c72276Yym4, c72282Yyt3, str, 3);
                    str3 = "UPDATE_PIN_API_REQUEST";
                    A0Q.A05(c72004YsT, A04, str3, A17);
                    break;
                }
            case 2:
                C72282Yyt c72282Yyt4 = (C72282Yyt) this.A02;
                if (str.equals(c72282Yyt4.A02.getString("STORE_CREATED_PIN"))) {
                    C72675ZEn c72675ZEn = (C72675ZEn) this.A00;
                    FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                    C72276Yym c72276Yym5 = (C72276Yym) this.A03;
                    if (C76475apd.A01(fbUserSession5)) {
                        PaymentPinParams paymentPinParams = c72282Yyt4.A06;
                        if ("DISABLED".equals((paymentPinParams == null || (paymentPin = paymentPinParams.A05) == null) ? null : paymentPin.mFBPayPinStatus)) {
                            c72675ZEn.A04.A04(PaymentsFlowStep.A0I, c72675ZEn.A01, c72675ZEn.A02);
                            c72276Yym5.A1u();
                            c100274yD = c72675ZEn.A07;
                            A00 = C76520aqa.A00(fbUserSession5, c72675ZEn.A05, str, "ACTIVE", AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt4)));
                            z0h = new C72004YsT(fbUserSession5, c72282Yyt4, c72675ZEn, c72276Yym5, str, 5);
                            str2 = "ENABLE_PIN_API_REQUEST";
                            c100274yD.A04(z0h, A00, str2);
                            break;
                        }
                    }
                    c72675ZEn.A04.A04(PaymentsFlowStep.A0A, c72675ZEn.A01, c72675ZEn.A02);
                    c72276Yym5.A1u();
                    A0Q = c72675ZEn.A07;
                    A17 = c72675ZEn.A08;
                    C76520aqa c76520aqa3 = c72675ZEn.A05;
                    String A0X2 = AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt4));
                    PaymentsLoggingSessionData paymentsLoggingSessionData3 = c72675ZEn.A01;
                    A04 = c76520aqa3.A05(fbUserSession5, str, A0X2, paymentsLoggingSessionData3 != null ? paymentsLoggingSessionData3.sessionId : null);
                    c72004YsT = new C72004YsT(fbUserSession5, c72282Yyt4, c72675ZEn, c72276Yym5, str, 4);
                    str3 = "CREATED_PIN_API_REQUEST";
                    A0Q.A05(c72004YsT, A04, str3, A17);
                    break;
                }
                obj = this.A03;
                c72276Yym2 = (C72276Yym) obj;
                c72276Yym2.A1r();
                if (c72276Yym2.A0I != null) {
                }
                String string2 = C5NA.A0C(c72276Yym2).getString(2132023705);
                c72276Yym2.A0J.setVisibility(0);
                AbstractC65048Vlm.A1L(c72276Yym2.getContext(), c72276Yym2.A0J, 2132345249);
                c72276Yym2.A0J.setText(string2);
                break;
            case 3:
                C72669ZEh c72669ZEh = (C72669ZEh) this.A00;
                FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                C72282Yyt c72282Yyt5 = (C72282Yyt) this.A02;
                C72276Yym c72276Yym6 = (C72276Yym) this.A03;
                c72669ZEh.A02.A04(PaymentsFlowStep.A0D, c72669ZEh.A00, c72669ZEh.A01);
                c72276Yym6.A1u();
                A0Q = c72669ZEh.A05;
                A17 = c72669ZEh.A06;
                A04 = C76520aqa.A00(fbUserSession6, c72669ZEh.A03, str, "DISABLED", AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt5)));
                c72004YsT = new C72004YsT(fbUserSession6, c72282Yyt5, c72669ZEh, c72276Yym6, str, 6);
                str3 = "DISABLE_PIN_API_REQUEST";
                A0Q.A05(c72004YsT, A04, str3, A17);
                break;
            case 4:
                C72666ZEe c72666ZEe = (C72666ZEe) this.A00;
                FbUserSession fbUserSession7 = (FbUserSession) this.A01;
                C72282Yyt c72282Yyt6 = (C72282Yyt) this.A02;
                C72276Yym c72276Yym7 = (C72276Yym) this.A03;
                c72276Yym7.A1u();
                c72666ZEe.A02.A04(PaymentsFlowStep.A0F, c72666ZEe.A00, c72666ZEe.A01);
                c100274yD = c72666ZEe.A04;
                A00 = C76520aqa.A00(fbUserSession7, c72666ZEe.A03, str, "DISABLED", AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt6)));
                z0h = new Z0H(c72666ZEe, c72276Yym7, c72282Yyt6, str, 1);
                str2 = "DISABLE_PIN_API_REQUEST";
                c100274yD.A04(z0h, A00, str2);
                break;
            case 5:
                c72282Yyt = (C72282Yyt) this.A02;
                if (str.equals(c72282Yyt.A02.getString("FORGOT_PIN_STORE"))) {
                    C72673ZEl c72673ZEl = (C72673ZEl) this.A00;
                    c72673ZEl.A03 = str;
                    fbUserSession = (FbUserSession) this.A01;
                    c72276Yym = (C72276Yym) this.A03;
                    c72673ZEl.A05.A04(PaymentsFlowStep.A0b, c72673ZEl.A00, c72673ZEl.A01);
                    c72276Yym.A1u();
                    A0Q = AbstractC71804Yoh.A0Q(c72673ZEl.A08);
                    A17 = AbstractC213519w.A17(c72673ZEl.A09);
                    C76520aqa c76520aqa4 = (C76520aqa) c72673ZEl.A07.DrS();
                    String str4 = c72673ZEl.A03;
                    String str5 = c72673ZEl.A02;
                    PaymentsLoggingSessionData paymentsLoggingSessionData4 = c72673ZEl.A00;
                    A04 = c76520aqa4.A04(AbstractC71805Yoi.A09(c72282Yyt), fbUserSession, null, str4, str5, paymentsLoggingSessionData4 != null ? paymentsLoggingSessionData4.sessionId : null);
                    i = 0;
                    c72674ZEm = c72673ZEl;
                    c72004YsT = new Z0F(i, fbUserSession, c72674ZEm, c72276Yym, c72282Yyt);
                    str3 = "UPDATE_PIN_WITH_PASSWORD_API_REQUEST";
                    A0Q.A05(c72004YsT, A04, str3, A17);
                    break;
                }
                obj = this.A03;
                c72276Yym2 = (C72276Yym) obj;
                c72276Yym2.A1r();
                if (c72276Yym2.A0I != null) {
                }
                String string22 = C5NA.A0C(c72276Yym2).getString(2132023705);
                c72276Yym2.A0J.setVisibility(0);
                AbstractC65048Vlm.A1L(c72276Yym2.getContext(), c72276Yym2.A0J, 2132345249);
                c72276Yym2.A0J.setText(string22);
                break;
            case 6:
                C72282Yyt c72282Yyt7 = (C72282Yyt) this.A02;
                if (str.equals(c72282Yyt7.A02.getString("NUX_PIN_STORE"))) {
                    C72672ZEk c72672ZEk = (C72672ZEk) this.A00;
                    FbUserSession fbUserSession8 = (FbUserSession) this.A01;
                    C72276Yym c72276Yym8 = (C72276Yym) this.A03;
                    c72672ZEk.A05.A04(PaymentsFlowStep.A0B, c72672ZEk.A00, c72672ZEk.A01);
                    c72276Yym8.A1u();
                    A0Q = AbstractC71804Yoh.A0Q(c72672ZEk.A0C);
                    A17 = AbstractC213519w.A17(c72672ZEk.A0D);
                    C76520aqa c76520aqa5 = (C76520aqa) c72672ZEk.A0B.DrS();
                    String A0X3 = AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt7));
                    PaymentsLoggingSessionData paymentsLoggingSessionData5 = c72672ZEk.A00;
                    A04 = c76520aqa5.A05(fbUserSession8, str, A0X3, paymentsLoggingSessionData5 != null ? paymentsLoggingSessionData5.sessionId : null);
                    c72004YsT = new C72004YsT(fbUserSession8, c72282Yyt7, c72672ZEk, c72276Yym8, str, 7);
                    str3 = "CREATED_PIN_API_REQUEST";
                    A0Q.A05(c72004YsT, A04, str3, A17);
                    break;
                }
                obj = this.A03;
                c72276Yym2 = (C72276Yym) obj;
                c72276Yym2.A1r();
                if (c72276Yym2.A0I != null) {
                }
                String string222 = C5NA.A0C(c72276Yym2).getString(2132023705);
                c72276Yym2.A0J.setVisibility(0);
                AbstractC65048Vlm.A1L(c72276Yym2.getContext(), c72276Yym2.A0J, 2132345249);
                c72276Yym2.A0J.setText(string222);
                break;
            case 7:
                c72282Yyt = (C72282Yyt) this.A02;
                if (str.equals(c72282Yyt.A02.getString("RESET_PIN_STORE"))) {
                    C72674ZEm c72674ZEm2 = (C72674ZEm) this.A00;
                    c72674ZEm2.A04 = str;
                    fbUserSession = (FbUserSession) this.A01;
                    c72276Yym = (C72276Yym) this.A03;
                    c72674ZEm2.A05.A04(PaymentsFlowStep.A0b, c72674ZEm2.A01, c72674ZEm2.A02);
                    c72276Yym.A1u();
                    A0Q = AbstractC71804Yoh.A0Q(c72674ZEm2.A08);
                    A17 = AbstractC213519w.A17(c72674ZEm2.A09);
                    C76520aqa c76520aqa6 = (C76520aqa) c72674ZEm2.A07.DrS();
                    String str6 = c72674ZEm2.A04;
                    String str7 = c72674ZEm2.A03;
                    PaymentsLoggingSessionData paymentsLoggingSessionData6 = c72674ZEm2.A01;
                    A04 = c76520aqa6.A04(AbstractC71805Yoi.A09(c72282Yyt), fbUserSession, null, str6, str7, paymentsLoggingSessionData6 != null ? paymentsLoggingSessionData6.sessionId : null);
                    i = 2;
                    c72674ZEm = c72674ZEm2;
                    c72004YsT = new Z0F(i, fbUserSession, c72674ZEm, c72276Yym, c72282Yyt);
                    str3 = "UPDATE_PIN_WITH_PASSWORD_API_REQUEST";
                    A0Q.A05(c72004YsT, A04, str3, A17);
                    break;
                }
                obj = this.A03;
                c72276Yym2 = (C72276Yym) obj;
                c72276Yym2.A1r();
                if (c72276Yym2.A0I != null) {
                }
                String string2222 = C5NA.A0C(c72276Yym2).getString(2132023705);
                c72276Yym2.A0J.setVisibility(0);
                AbstractC65048Vlm.A1L(c72276Yym2.getContext(), c72276Yym2.A0J, 2132345249);
                c72276Yym2.A0J.setText(string2222);
                break;
            case 8:
                C72668ZEg c72668ZEg = (C72668ZEg) this.A00;
                FbUserSession fbUserSession9 = (FbUserSession) this.A01;
                C72282Yyt c72282Yyt8 = (C72282Yyt) this.A02;
                C72276Yym c72276Yym9 = (C72276Yym) this.A03;
                c72668ZEg.A02.A04(PaymentsFlowStep.A0I, c72668ZEg.A00, c72668ZEg.A01);
                c72276Yym9.A1u();
                c100274yD = c72668ZEg.A04;
                A00 = C76520aqa.A00(fbUserSession9, c72668ZEg.A03, str, "ACTIVE", AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt8)));
                z0h = new Z0H(c72668ZEg, c72276Yym9, c72282Yyt8, str, 4);
                str2 = "ENABLE_PIN_API_REQUEST";
                c100274yD.A04(z0h, A00, str2);
                break;
            default:
                C72670ZEi c72670ZEi = (C72670ZEi) this.A00;
                FbUserSession fbUserSession10 = (FbUserSession) this.A01;
                C72282Yyt c72282Yyt9 = (C72282Yyt) this.A02;
                Object obj2 = this.A03;
                A0Q = c72670ZEi.A04;
                A17 = AbstractC213519w.A17(c72670ZEi.A05);
                C76520aqa c76520aqa7 = c72670ZEi.A03;
                String A0X4 = AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt9));
                PaymentsLoggingSessionData paymentsLoggingSessionData7 = c72670ZEi.A00;
                A04 = c76520aqa7.A07(fbUserSession10, str, A0X4, paymentsLoggingSessionData7 != null ? paymentsLoggingSessionData7.sessionId : null);
                c72004YsT = new C72004YsT(fbUserSession10, c72282Yyt9, c72670ZEi, obj2, str, 8);
                str3 = "VERIFY_PIN_API_REQUEST";
                A0Q.A05(c72004YsT, A04, str3, A17);
                break;
        }
    }
}
