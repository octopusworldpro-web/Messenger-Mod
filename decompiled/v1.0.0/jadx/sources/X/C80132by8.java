package X;

import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.by8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80132by8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C76689avF $autofillService;
    public final /* synthetic */ CardDetails $card;
    public final /* synthetic */ String $cardAssociationName;
    public final /* synthetic */ String $cardMetadataTitle;
    public final /* synthetic */ String $creditCardId;
    public final /* synthetic */ W3CCardDetail $knownCardDetail;
    public final /* synthetic */ C76327alu $notificationModel;
    public final /* synthetic */ Function0 $onOtpSuccess;
    public final /* synthetic */ String $physicalCardLastFour;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80132by8(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, W3CCardDetail w3CCardDetail, String str, String str2, String str3, String str4, Function0 function0) {
        super(0);
        this.$autofillService = c76689avF;
        this.$cardAssociationName = str;
        this.$card = cardDetails;
        this.$onOtpSuccess = function0;
        this.$creditCardId = str2;
        this.$physicalCardLastFour = str3;
        this.$notificationModel = c76327alu;
        this.$knownCardDetail = w3CCardDetail;
        this.$cardMetadataTitle = str4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Boolean bool;
        Boolean bool2;
        C76689avF c76689avF = this.$autofillService;
        Integer num = C0PC.A0S;
        Integer num2 = C0PC.A0j;
        String str = this.$cardAssociationName;
        CardDetails cardDetails = this.$card;
        if (cardDetails != null) {
            bool = cardDetails.A06;
            bool2 = cardDetails.A03;
        } else {
            bool = null;
            bool2 = null;
        }
        C65054Vlt.A13(c76689avF);
        C76689avF.A05(c76689avF, AbstractC76041afh.A00(c76689avF, bool, bool2, num, C0PC.A01, num2, str, null));
        this.$onOtpSuccess.invoke();
        AbstractC76680auw.A04(this.$autofillService, this.$creditCardId, AbstractC71803Yog.A0z(C76695avM.A00, 13));
        AbstractC74630aDa abstractC74630aDa = this.$autofillService.A0L;
        if (abstractC74630aDa != null) {
            abstractC74630aDa.A00();
        }
        C76689avF c76689avF2 = this.$autofillService;
        c76689avF2.A0L = null;
        AbstractC74920aIW.A00(this.$notificationModel, c76689avF2, this.$knownCardDetail, this.$creditCardId, this.$cardAssociationName, this.$physicalCardLastFour, null, this.$cardMetadataTitle, null);
        return Unit.INSTANCE;
    }
}
