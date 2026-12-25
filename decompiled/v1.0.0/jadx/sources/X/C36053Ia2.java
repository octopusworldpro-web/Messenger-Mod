package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.payments.auth.pin.model.PaymentPin;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ia2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36053Ia2 extends AbstractC103665Dq {
    public final C37376Izw A00;

    public C36053Ia2() {
        super.A00 = "PaymentDbServiceHandler";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = (C37376Izw) C57822wX.A01(116070);
    }

    @Override // X.AbstractC103665Dq
    public OperationResult A03(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        interfaceC38638Jme.EBN(c86534Uc);
        this.A00.A00(AbstractC61783Aq.A03(), PaymentPin.A00);
        return OperationResult.A00;
    }

    @Override // X.AbstractC103665Dq
    public OperationResult A04(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
        PaymentPin paymentPin = (PaymentPin) EBN.A08();
        this.A00.A00(AbstractC61783Aq.A03(), paymentPin);
        return EBN;
    }
}
