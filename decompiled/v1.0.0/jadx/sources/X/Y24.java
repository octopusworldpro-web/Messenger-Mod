package X;

import android.content.Intent;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;

/* loaded from: classes13.dex */
public final class Y24 implements InterfaceC71420Yi9 {
    public final Y25 A00 = new Y25();

    @Override // X.InterfaceC71420Yi9
    public String BOx(CardFormParams cardFormParams) {
        return this.A00.BOx(cardFormParams);
    }

    @Override // X.InterfaceC71420Yi9
    public Intent CFM(CardFormParams cardFormParams) {
        return null;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean EOJ(CardFormParams cardFormParams) {
        return !((P2pCardFormParams) cardFormParams).A07;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean EOK(CardFormParams cardFormParams) {
        return false;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean ERy(CardFormParams cardFormParams) {
        return !((P2pCardFormParams) cardFormParams).A07;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean ESL(CardFormParams cardFormParams, FbPaymentCardType fbPaymentCardType) {
        return this.A00.ESL(cardFormParams, fbPaymentCardType);
    }

    @Override // X.InterfaceC71420Yi9
    public boolean EZJ(CardFormParams cardFormParams) {
        return !((P2pCardFormParams) cardFormParams).A07;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean Gak(CardFormParams cardFormParams) {
        P2pCardFormParams p2pCardFormParams = (P2pCardFormParams) cardFormParams;
        FbPaymentCard fbPaymentCard = cardFormParams.BOp().fbPaymentCard;
        if (p2pCardFormParams.A07 || !p2pCardFormParams.A09) {
            return false;
        }
        fbPaymentCard.getClass();
        return !((PaymentCard) fbPaymentCard).Eco();
    }

    @Override // X.InterfaceC71420Yi9
    public boolean Gal(CardFormParams cardFormParams) {
        P2pCardFormParams p2pCardFormParams = (P2pCardFormParams) cardFormParams;
        return !p2pCardFormParams.A07 && this.A00.Gal(cardFormParams) && p2pCardFormParams.A09;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean Gam(CardFormParams cardFormParams) {
        P2pCardFormParams p2pCardFormParams = (P2pCardFormParams) cardFormParams;
        return !p2pCardFormParams.A07 && p2pCardFormParams.A09;
    }
}
