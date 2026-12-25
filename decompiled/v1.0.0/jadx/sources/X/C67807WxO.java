package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.invoice.creation.v2.model.InvoiceData;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.WxO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67807WxO {
    public XEH A00;

    public void A00(PaymentMethod paymentMethod) {
        XEH xeh = this.A00;
        C70137Y2r c70137Y2r = (C70137Y2r) xeh.A01.A00;
        P2pPaymentData p2pPaymentData = c70137Y2r.A05;
        p2pPaymentData.getClass();
        CurrencyAmount currencyAmount = p2pPaymentData.A01;
        String str = p2pPaymentData.A07;
        String str2 = p2pPaymentData.A08;
        InvoiceData invoiceData = p2pPaymentData.A02;
        String str3 = p2pPaymentData.A09;
        MediaResource mediaResource = p2pPaymentData.A04;
        String str4 = p2pPaymentData.A0A;
        P2pPaymentData p2pPaymentData2 = new P2pPaymentData(p2pPaymentData.A00, currencyAmount, invoiceData, paymentMethod, mediaResource, p2pPaymentData.A05, p2pPaymentData.A06, str, str2, str3, str4, p2pPaymentData.A0B, p2pPaymentData.A0C, p2pPaymentData.A0D, AbstractC213519w.A0z(p2pPaymentData.A0E));
        c70137Y2r.A05 = p2pPaymentData2;
        C67844WyA c67844WyA = c70137Y2r.A04;
        FbUserSession fbUserSession = xeh.A00;
        c67844WyA.A02 = p2pPaymentData2;
        AbstractC27097DkO it = c67844WyA.A04.iterator();
        while (it.hasNext()) {
            ((XPG) it.next()).A0A(fbUserSession, p2pPaymentData2);
        }
        c67844WyA.A00();
    }
}
