package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.AuthenticationActivity;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.google.common.base.Supplier;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.am9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76340am9 {
    public ListenableFuture A00;
    public ListenableFuture A01;
    public ListenableFuture A02;
    public final C1A8 A03;
    public final InterfaceC12850nX A04;
    public final C6y5 A05;
    public final Executor A06;

    public C76340am9() {
        C6y5 c6y5 = (C6y5) C57822wX.A01(50336);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        Executor A12 = KDC.A12();
        this.A05 = c6y5;
        this.A04 = A0N;
        this.A03 = c1a8;
        this.A06 = A12;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ListenableFuture A00(FbUserSession fbUserSession, C75625aUU c75625aUU, Z0z z0z, C76340am9 c76340am9, Supplier supplier, ListenableFuture listenableFuture) {
        C76638atq c76638atq;
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        PaymentItemType paymentItemType;
        PaymentsFlowStep paymentsFlowStep;
        C76638atq c76638atq2;
        PaymentsLoggingSessionData paymentsLoggingSessionData2;
        PaymentItemType paymentItemType2;
        PaymentsFlowStep paymentsFlowStep2;
        if (!AbstractC92464j8.A03(listenableFuture)) {
            if (z0z instanceof ZEY) {
                ZEY zey = (ZEY) z0z;
                int i = zey.$t;
                C72671ZEj c72671ZEj = (C72671ZEj) zey.A00;
                c76638atq = c72671ZEj.A02;
                paymentsLoggingSessionData = c72671ZEj.A00;
                paymentItemType = c72671ZEj.A01;
                paymentsFlowStep = i != 0 ? (PaymentsFlowStep) zey.A02 : PaymentsFlowStep.A0C;
            } else if (z0z instanceof ZEX) {
                ZEX zex = (ZEX) z0z;
                if (zex.$t != 0) {
                    C72667ZEf c72667ZEf = (C72667ZEf) zex.A00;
                    c76638atq2 = c72667ZEf.A02;
                    paymentsLoggingSessionData2 = c72667ZEf.A00;
                    paymentItemType2 = c72667ZEf.A01;
                    paymentsFlowStep2 = PaymentsFlowStep.A0D;
                } else {
                    C72665ZEd c72665ZEd = (C72665ZEd) zex.A00;
                    c76638atq2 = c72665ZEd.A02;
                    paymentsLoggingSessionData2 = c72665ZEd.A00;
                    paymentItemType2 = c72665ZEd.A01;
                    paymentsFlowStep2 = PaymentsFlowStep.A0E;
                }
                c76638atq2.A04(paymentsFlowStep2, paymentsLoggingSessionData2, paymentItemType2);
                ((InterfaceC80776cAb) zex.A02).Gbz();
                listenableFuture = (ListenableFuture) supplier.get();
                if (listenableFuture != null) {
                    C1GT.A0I(new Z11(fbUserSession, c75625aUU, z0z, c76340am9), listenableFuture, c76340am9.A06);
                }
            } else {
                ZEW zew = (ZEW) z0z;
                AuthenticationActivity authenticationActivity = zew.A00;
                c76638atq = authenticationActivity.A02;
                AuthenticationParams authenticationParams = authenticationActivity.A03;
                paymentsLoggingSessionData = authenticationParams.A03;
                paymentItemType = authenticationParams.A04;
                paymentsFlowStep = zew.A01;
            }
            c76638atq.A04(paymentsFlowStep, paymentsLoggingSessionData, paymentItemType);
            listenableFuture = (ListenableFuture) supplier.get();
            if (listenableFuture != null) {
            }
        }
        return listenableFuture;
    }

    public void A01() {
        AbstractC71806Yoj.A0o(this.A01);
        this.A01 = null;
        AbstractC71806Yoj.A0o(this.A00);
        this.A00 = null;
        AbstractC71806Yoj.A0o(this.A02);
        this.A02 = null;
    }

    public void A02(FbUserSession fbUserSession, C75625aUU c75625aUU, boolean z) {
        String str = z ? c75625aUU.A01 : c75625aUU.A00;
        if (str != null) {
            C1A8 c1a8 = this.A03;
            if (C72218YxR.A00 == null) {
                synchronized (C72218YxR.class) {
                    if (C72218YxR.A00 == null) {
                        C72218YxR.A00 = new C72218YxR(c1a8);
                    }
                }
            }
            C72218YxR c72218YxR = C72218YxR.A00;
            C2PA c2pa = new C2PA(str);
            c2pa.A0D(AbstractC213419v.A00(27), AbstractC65047Vll.A00(762));
            c72218YxR.A04(c2pa, fbUserSession);
        }
    }
}
