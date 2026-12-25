package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.endtoend.EndToEnd;
import com.facebook.payments.p2p.model.P2pCreditCard;
import com.facebook.payments.p2p.model.P2pCreditCardWrapper;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.service.model.cards.FetchPaymentCardsResult;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.tigon.iface.TigonRequest;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.b76, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77065b76 implements C5LU {
    public static final String A00 = StringFormatUtil.formatStrLocaleSafe("id, mobile_csc_verified, zip_verified, web_csc_verified, method_category, commerce_payment_eligible, personal_transfer_eligible, is_default_receiving, %s", "credit_card { credential_id, number, first_name, last_name, expire_month, expire_year, association, address { postal_code }}");
    public static final String __redex_internal_original_name = "FetchPaymentCardsMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("q", StringFormatUtil.formatStrLocaleSafe("viewer() { peer_to_peer_payments { peer_to_peer_payment_methods { %s } } }", A00)));
        if (EndToEnd.isRunningEndToEndTest()) {
            A11.add(new BasicNameValuePair("payment_dev_cycle", "test"));
        }
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "fetchPaymentCards";
        c86614Up.A0E = TigonRequest.GET;
        c86614Up.A0F = "graphql";
        c86614Up.A0J = A11;
        c86614Up.A06 = C0PC.A0C;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        EnumC36392IiG enumC36392IiG;
        AbstractC92380fbA A002 = c92554jH.A00();
        while (A002.A1Q() != EnumC28671dv.START_ARRAY) {
            A002.A1R();
        }
        ImmutableCollection immutableCollection = (ImmutableCollection) A002.A1d(new ZJL(this));
        ImmutableList.Builder builder = new ImmutableList.Builder();
        PaymentCard paymentCard = null;
        if (immutableCollection != null) {
            AbstractC27097DkO it = immutableCollection.iterator();
            while (it.hasNext()) {
                P2pCreditCardWrapper p2pCreditCardWrapper = (P2pCreditCardWrapper) it.next();
                P2pCreditCard p2pCreditCard = p2pCreditCardWrapper.mP2pCreditCard;
                if (p2pCreditCard != null) {
                    PaymentCard paymentCard2 = new PaymentCard();
                    paymentCard2.A07 = p2pCreditCard.mCredentialId;
                    paymentCard2.A08 = p2pCreditCard.mLastFourDigits;
                    paymentCard2.A00 = p2pCreditCard.mExpirationMonth;
                    paymentCard2.A01 = p2pCreditCard.mExpirationYear;
                    paymentCard2.A02 = p2pCreditCard.mAddress;
                    paymentCard2.A05 = FbPaymentCardType.forValue(p2pCreditCard.mAssociation).mPaymentCardType.humanReadableName;
                    paymentCard2.A06 = "NONE";
                    paymentCard2.A0C = p2pCreditCardWrapper.mIsZipVerified;
                    String str = p2pCreditCardWrapper.mMethodCategory;
                    EnumC36392IiG[] values = EnumC36392IiG.values();
                    int length = values.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            enumC36392IiG = EnumC36392IiG.A02;
                            break;
                        }
                        enumC36392IiG = values[i];
                        if (enumC36392IiG.name().equalsIgnoreCase(str)) {
                            break;
                        }
                        i++;
                    }
                    paymentCard2.A03 = enumC36392IiG;
                    paymentCard2.A09 = p2pCreditCardWrapper.mCommercePaymentEligible;
                    paymentCard2.A0D = p2pCreditCardWrapper.mPersonalTransferEligible;
                    paymentCard2.A0A = p2pCreditCardWrapper.mIsDefaultReceiving;
                    paymentCard2.A04 = ImmutableList.of();
                    paymentCard2.A0B = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) paymentCard2);
                    if (paymentCard2.A02()) {
                        paymentCard = paymentCard2;
                    }
                }
            }
        }
        return new FetchPaymentCardsResult(paymentCard, builder.build());
    }
}
