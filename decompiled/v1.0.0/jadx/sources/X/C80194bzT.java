package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.service.model.cards.AddPaymentCardParams;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80194bzT extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $billingCountry;
    public final /* synthetic */ String $billingZip;
    public final /* synthetic */ int $expiryMonth;
    public final /* synthetic */ int $expiryYear;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $firstSix;
    public final /* synthetic */ String $lastFour;
    public final /* synthetic */ C6y6 $paymentProtocolUtil;
    public final /* synthetic */ String $productID;
    public final /* synthetic */ String $productType;
    public final /* synthetic */ String $userID;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80194bzT(FbUserSession fbUserSession, C6y6 c6y6, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2) {
        super(1);
        this.$paymentProtocolUtil = c6y6;
        this.$fbUserSession = fbUserSession;
        this.$expiryMonth = i;
        this.$expiryYear = i2;
        this.$billingZip = str;
        this.$billingCountry = str2;
        this.$userID = str3;
        this.$productType = str4;
        this.$productID = str5;
        this.$firstSix = str6;
        this.$lastFour = str7;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1GI c1gi = (C1GI) obj;
        C65054Vlt.A13(c1gi);
        C6y6 c6y6 = this.$paymentProtocolUtil;
        FbUserSession fbUserSession = this.$fbUserSession;
        int i = this.$expiryMonth;
        int i2 = this.$expiryYear;
        String str = this.$billingZip;
        String str2 = this.$billingCountry;
        String str3 = this.$userID;
        String str4 = this.$productType;
        String str5 = this.$productID;
        String str6 = (String) c1gi.A00;
        String str7 = this.$firstSix;
        String str8 = this.$lastFour;
        Bundle A06 = AnonymousClass001.A06();
        AddPaymentCardParams addPaymentCardParams = new AddPaymentCardParams();
        addPaymentCardParams.A04 = "$e2ee";
        addPaymentCardParams.A00 = i;
        addPaymentCardParams.A01 = i2;
        addPaymentCardParams.A0A = "$e2ee";
        addPaymentCardParams.A03 = str;
        addPaymentCardParams.A02 = str2;
        addPaymentCardParams.A0B = str3;
        addPaymentCardParams.A09 = str4;
        addPaymentCardParams.A08 = str5;
        addPaymentCardParams.A07 = str6;
        addPaymentCardParams.A05 = str7;
        addPaymentCardParams.A06 = str8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable(AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), addPaymentCardParams);
        return C78015bNQ.A00((C05750Sf) c1gi.A01, C78015bNQ.A03, AbstractRunnableC42802Ie.A02(new C78234bR2(c6y6, 7), C6y6.A01(A06, fbUserSession, c6y6, C4NA.A00(621))));
    }
}
