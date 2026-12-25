package X;

import com.facebook.fbservice.service.ServiceException;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;

/* loaded from: classes14.dex */
public final class ZEX extends Z0z {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ZEX(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A00 = obj2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        if (this.$t != 0) {
            C72667ZEf c72667ZEf = (C72667ZEf) this.A00;
            c72667ZEf.A02.A05(PaymentsFlowStep.A0D, c72667ZEf.A00, c72667ZEf.A01);
            ((C72282Yyt) this.A01).A1r();
            return;
        }
        C72665ZEd c72665ZEd = (C72665ZEd) this.A00;
        c72665ZEd.A02.A05(PaymentsFlowStep.A0E, c72665ZEd.A00, c72665ZEd.A01);
        ((C72282Yyt) this.A01).A1u(-1, null);
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        C76638atq c76638atq;
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        PaymentItemType paymentItemType;
        PaymentsFlowStep paymentsFlowStep;
        if (this.$t != 0) {
            C72667ZEf c72667ZEf = (C72667ZEf) this.A00;
            c76638atq = c72667ZEf.A02;
            paymentsLoggingSessionData = c72667ZEf.A00;
            paymentItemType = c72667ZEf.A01;
            paymentsFlowStep = PaymentsFlowStep.A0D;
        } else {
            C72665ZEd c72665ZEd = (C72665ZEd) this.A00;
            c76638atq = c72665ZEd.A02;
            paymentsLoggingSessionData = c72665ZEd.A00;
            paymentItemType = c72665ZEd.A01;
            paymentsFlowStep = PaymentsFlowStep.A0E;
        }
        c76638atq.A07(paymentsFlowStep, paymentsLoggingSessionData, paymentItemType, serviceException);
        InterfaceC80776cAb interfaceC80776cAb = (InterfaceC80776cAb) this.A02;
        interfaceC80776cAb.EK5();
        interfaceC80776cAb.Ach();
        interfaceC80776cAb.EnD(serviceException);
    }
}
