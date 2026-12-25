package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.locale.Country;
import com.facebook.payments.p2p.model.Address;
import com.facebook.payments.p2p.model.PartialPaymentCard;
import com.facebook.payments.p2p.model.VerificationFollowUpAction;
import com.facebook.payments.p2p.service.model.cards.AddPaymentCardResult;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77372bCL implements InterfaceC71787YoO {
    public Context A00;
    public C6y6 A01;
    public Y27 A02;
    public AbstractC68653XWa A03;
    public C13X A04;
    public Executor A05;

    public static void A00(FbUserSession fbUserSession, C77372bCL c77372bCL, AddPaymentCardResult addPaymentCardResult, XII xii, CardFormParams cardFormParams) {
        ((XCL) AbstractC21971Cx.A07(fbUserSession, 1, 197255)).A00.put(addPaymentCardResult.credentialId, xii.A0A);
        c77372bCL.A02.A04(cardFormParams.BOp().cardFormAnalyticsParams);
        if (c77372bCL.A03 != null) {
            String str = xii.A08;
            str.getClass();
            String str2 = addPaymentCardResult.credentialId;
            int length = str.length();
            String substring = str.substring(length - 4, length);
            int i = xii.A00;
            int i2 = xii.A01 + FilterIds.VIDEO_BLUR_IN;
            String str3 = xii.A07;
            Address address = new Address();
            address.mPostalCode = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbPaymentCardType fbPaymentCardType = xii.A03;
            PartialPaymentCard partialPaymentCard = new PartialPaymentCard(address, null, null, fbPaymentCardType == null ? null : fbPaymentCardType.mPaymentCardType.humanReadableName, "CARTE_BANACAIRE", str2, substring, i, i2, false, false, true);
            String str4 = addPaymentCardResult.followUpActionType;
            String str5 = addPaymentCardResult.followUpActionText;
            String str6 = addPaymentCardResult.followUpActionUrl;
            String str7 = addPaymentCardResult.followUpActionButtonText;
            VerificationFollowUpAction verificationFollowUpAction = new VerificationFollowUpAction();
            verificationFollowUpAction.A02 = str4;
            verificationFollowUpAction.A01 = str5;
            verificationFollowUpAction.A03 = str6;
            verificationFollowUpAction.A00 = str7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Intent A08 = C4NB.A08();
            A08.putExtra("encoded_credential_id", addPaymentCardResult.encodedCredentialId);
            A08.putExtra("partial_payment_card", partialPaymentCard);
            A08.putExtra(C5N8.A00(1984), verificationFollowUpAction);
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(AbstractC65047Vll.A00(28), A08);
            c77372bCL.A03.A04(new XEP(A06, C0PC.A00));
        }
    }

    @Override // X.InterfaceC71787YoO
    public ListenableFuture Fhf(FbUserSession fbUserSession, XII xii, CardFormParams cardFormParams) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return new C28141d1(AnonymousClass001.A0L());
        }
        Context context = this.A00;
        C6y6 c6y6 = this.A01;
        Country country = xii.A02;
        String country2 = country != null ? country.A00.getCountry() : "";
        String str = fbUserSessionImpl.A02;
        P2pCardFormParams p2pCardFormParams = (P2pCardFormParams) cardFormParams;
        String str2 = p2pCardFormParams.A05 ? "commerce" : "p2p";
        String str3 = p2pCardFormParams.A04;
        C65054Vlt.A17(context, 2);
        C65054Vlt.A0w(c6y6);
        C65054Vlt.A17(country2, 4);
        String str4 = xii.A08;
        if (str4 == null) {
            throw AnonymousClass001.A0R("cardNumber is null when attempting to add a card");
        }
        String str5 = xii.A0A;
        if (str5 == null) {
            throw AnonymousClass001.A0R("csc is null when attempting to add a card");
        }
        int i = xii.A00;
        if (1 > i || i >= 13) {
            throw AnonymousClass001.A0R("invalid card expiration month");
        }
        int i2 = xii.A01;
        if (i2 > 0) {
            String valueOf = String.valueOf(i2);
            if (valueOf.length() == 2) {
                String str6 = xii.A07;
                if (str6 == null) {
                    throw AnonymousClass001.A0R("billingZip is null when attempting to add a card");
                }
                C74788aGG A00 = AbstractC75063aKx.A00(context, str4, str5, String.valueOf(i), valueOf, null);
                String A02 = AbstractC109836lSc.A00.A02(str4, "");
                int length = A02.length();
                if (length < 4) {
                    throw AnonymousClass001.A0R("card number lastFour param is null when attempting to add a card");
                }
                String substring = A02.substring(length - 4);
                if (length < 6) {
                    throw AnonymousClass001.A0R("card number firstSix param is null when attempting to add a card");
                }
                ZPj A002 = AbstractC75109aLt.A00(A00, new C80194bzT(fbUserSession, c6y6, str6, country2, str, str2, str3, A02.substring(0, 6), substring, i, i2), new SPW(A00, 10), new C45161Mnf(569));
                AbstractC76565arX.A04(A002);
                C72135Yw4 c72135Yw4 = ((AbstractC76565arX) A002).A02;
                C65054Vlt.A0r(c72135Yw4);
                SettableFuture A003 = AbstractC109776lRe.A00(c72135Yw4);
                C1GT.A0I(new Z0F(4, cardFormParams, this, xii, fbUserSession), A003, this.A05);
                return A003;
            }
        }
        throw AnonymousClass001.A0R("invalid card expiration year");
    }

    @Override // X.InterfaceC71787YoO
    public ListenableFuture FuY(FbUserSession fbUserSession, CardFormParams cardFormParams, XEP xep) {
        return this.A02.FuY(fbUserSession, cardFormParams, xep);
    }

    @Override // X.InterfaceC71147YdW
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A03 = abstractC68653XWa;
        this.A02.A00 = abstractC68653XWa;
    }
}
