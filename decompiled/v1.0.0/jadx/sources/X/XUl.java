package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;

/* loaded from: classes13.dex */
public final class XUl {
    public final C1A8 A00 = (C1A8) C57822wX.A01(16385);

    public static void A00(FbUserSession fbUserSession, CurrencyAmount currencyAmount, EnumC66964Wif enumC66964Wif, XUl xUl, String str, String str2, String str3) {
        String str4 = enumC66964Wif.mNoActionEvent;
        if (str4 == null) {
            if ("SEND".equals(null)) {
                str4 = enumC66964Wif.mSendEvent;
            } else if (!"REQUEST".equals(null)) {
                return;
            } else {
                str4 = enumC66964Wif.mRequestEvent;
            }
            if (str4 == null) {
                return;
            }
        }
        C66208WHd A05 = C66208WHd.A05(str4, str);
        A05.A0F("from_payment_trigger", false);
        if (str3 != null) {
            A05.A0D(AbstractC213419v.A00(9), str3);
        }
        if (currencyAmount != null) {
            A05.A0D("payment_value", currencyAmount.A01.toString());
            A05.A0D("currency", currencyAmount.A00);
        }
        if (str2 != null) {
            A05.A0D("entry_point", str2);
        }
        C1A8 c1a8 = xUl.A00;
        if (WHO.A00 == null) {
            synchronized (WHO.class) {
                if (WHO.A00 == null) {
                    WHO.A00 = new WHO(c1a8);
                }
            }
        }
        WHO.A00.A04(A05, fbUserSession);
    }

    public void A01(FbUserSession fbUserSession, EnumC66964Wif enumC66964Wif, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        A00(fbUserSession, p2pPaymentData.A00(), enumC66964Wif, this, p2pPaymentConfig.A05.analyticsModule, p2pPaymentConfig.A0E, p2pPaymentConfig.A0F);
    }
}
