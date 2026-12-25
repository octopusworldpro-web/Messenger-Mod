package X;

import android.content.Context;
import android.content.Intent;
import android.util.LruCache;
import com.facebook.common.locale.Country;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;

/* loaded from: classes13.dex */
public final class Y26 implements InterfaceC71420Yi9 {
    public final Y25 A01 = new Y25();
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.InterfaceC71420Yi9
    public String BOx(CardFormParams cardFormParams) {
        return ((P2pCardFormParams) cardFormParams).A05 ? this.A01.BOx(cardFormParams) : this.A00.getString(2132018133);
    }

    @Override // X.InterfaceC71420Yi9
    public Intent CFM(CardFormParams cardFormParams) {
        if (((P2pCardFormParams) cardFormParams).A05) {
            return null;
        }
        Intent A0C = C5N9.A0C();
        LruCache lruCache = AbstractC003101y.A00;
        return A0C.setData(android.net.Uri.parse("https://m.facebook.com/help/messenger-app/android/1528535330720775"));
    }

    @Override // X.InterfaceC71420Yi9
    public boolean EOJ(CardFormParams cardFormParams) {
        return true;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean EOK(CardFormParams cardFormParams) {
        return !Country.A01.equals(cardFormParams.BOp().A00);
    }

    @Override // X.InterfaceC71420Yi9
    public boolean ERy(CardFormParams cardFormParams) {
        return true;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean ESL(CardFormParams cardFormParams, FbPaymentCardType fbPaymentCardType) {
        if (((P2pCardFormParams) cardFormParams).A05) {
            return this.A01.ESL(cardFormParams, fbPaymentCardType);
        }
        int ordinal = fbPaymentCardType.ordinal();
        return ordinal == 6 || ordinal == 4;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean EZJ(CardFormParams cardFormParams) {
        return true;
    }

    @Override // X.InterfaceC71420Yi9
    public boolean Gak(CardFormParams cardFormParams) {
        return this.A01.Gak(cardFormParams);
    }

    @Override // X.InterfaceC71420Yi9
    public boolean Gal(CardFormParams cardFormParams) {
        return this.A01.Gal(cardFormParams);
    }

    @Override // X.InterfaceC71420Yi9
    public boolean Gam(CardFormParams cardFormParams) {
        return this.A01.Gam(cardFormParams);
    }
}
