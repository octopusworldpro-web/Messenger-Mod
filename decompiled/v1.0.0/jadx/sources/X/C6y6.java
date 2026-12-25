package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.locale.Country;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2p.service.model.cards.SetPrimaryCardParams;
import com.facebook.payments.p2p.service.model.request.DeclinePaymentRequestParams;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsParams;
import com.facebook.payments.p2p.service.model.transactions.DeclinePaymentParams;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListParams;
import com.facebook.payments.paymentmethods.picker.protocol.GetPaymentMethodsInfoParams;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.6y6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6y6 implements CallerContextable {
    public static final C21391Aa A0C = C1AZ.A0B.A0H("fetch_clean_config/");
    public static final String __redex_internal_original_name = "PaymentProtocolUtil";
    public ListenableFuture A00;
    public ListenableFuture A01;
    public ListenableFuture A03;
    public ListenableFuture A04;
    public ListenableFuture A05;
    public String A06;
    public String A07;
    public final BlueServiceOperationFactory A08;
    public final Executor A0B;
    public String A02 = null;
    public final C13X A09 = new C57742wP(17898);
    public final C13X A0A = new C57742wP(114704);

    public C6y6() {
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
        Executor executor = (Executor) C57822wX.A01(17899);
        this.A08 = blueServiceOperationFactory;
        this.A0B = executor;
    }

    public static Country A00(InterfaceC38707Jnt interfaceC38707Jnt) {
        Object DGc;
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
            return null;
        }
        InterfaceC108548l7K interfaceC108548l7K = (InterfaceC108548l7K) DGc;
        if (interfaceC108548l7K.Dwb() == null || interfaceC108548l7K.Dwb().CuD() == null || A02(interfaceC108548l7K) == null || A02(interfaceC108548l7K).BZD() == null) {
            return null;
        }
        return Country.A00(null, A02(interfaceC108548l7K).BZD());
    }

    public static C4OA A01(Bundle bundle, FbUserSession fbUserSession, C6y6 c6y6, String str) {
        return C4U9.A00(C4U6.A01(bundle, fbUserSession, CallerContext.A05(C6y6.class), c6y6.A08, str, 0, 9159054), true);
    }

    public static InterfaceC108945lDx A02(InterfaceC108548l7K interfaceC108548l7K) {
        return interfaceC108548l7K.Dwb().CuD().CuA();
    }

    public static InterfaceC108184l14 A03(InterfaceC38707Jnt interfaceC38707Jnt) {
        Object DGc;
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
            return null;
        }
        InterfaceC108548l7K interfaceC108548l7K = (InterfaceC108548l7K) DGc;
        if (interfaceC108548l7K.Dwb() == null || interfaceC108548l7K.Dwb().CuD() == null || A02(interfaceC108548l7K) == null || A02(interfaceC108548l7K).Cq2() == null) {
            return null;
        }
        return A02(interfaceC108548l7K).Cq2().ASw();
    }

    public static ListenableFuture A04(FbUserSession fbUserSession, C6y6 c6y6, String str, String str2) {
        if (AbstractC92464j8.A03(c6y6.A04) && str2 != null && str2.equals(c6y6.A06) && str.equals(c6y6.A07)) {
            return c6y6.A04;
        }
        if (AbstractC92464j8.A03(c6y6.A04)) {
            c6y6.A04.cancel(true);
        }
        c6y6.A07 = str;
        c6y6.A06 = str2;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("recipient_id", str);
        A0M.A06("payment_method_credential_id", str2);
        C1K5 A0L = C5NC.A0L(A0M, new C1K3(C35683IJh.class, "P2pContextQuery", null, "fbandroid", C38516Jke.A00, -788767472, 0, 604414819L, 604414819L, false));
        A0L.A0F(120L);
        A0L.A0E(120L);
        SettableFuture A01 = C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 16594), A0L, (Executor) c6y6.A09.DrS());
        c6y6.A04 = A01;
        return A01;
    }

    public C36328IhC A05(FbUserSession fbUserSession, String str, String str2) {
        Bundle A06 = AnonymousClass001.A06();
        String A00 = AbstractC32164Gpz.A00(414);
        SetPrimaryCardParams setPrimaryCardParams = new SetPrimaryCardParams();
        setPrimaryCardParams.A00 = str;
        setPrimaryCardParams.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable(A00, setPrimaryCardParams);
        return A01(A06, fbUserSession, this, C4NA.A00(956));
    }

    public C4OA A06(Context context, FbUserSession fbUserSession, String str, String str2, String str3) {
        Bundle A06 = AnonymousClass001.A06();
        DeclinePaymentParams declinePaymentParams = new DeclinePaymentParams();
        declinePaymentParams.A01 = str;
        declinePaymentParams.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable("declinePaymentParams", declinePaymentParams);
        return C4U9.A00(C4U6.A01(A06, fbUserSession, C5NA.A0G(this), this.A08, C4NA.A00(327), 0, 575183436).A06(new C69548Xqs(context, str3)), true);
    }

    public C4OA A07(FbUserSession fbUserSession, InterfaceC101338ilP interfaceC101338ilP, String str) {
        Bundle A06 = AnonymousClass001.A06();
        DeclinePaymentRequestParams declinePaymentRequestParams = new DeclinePaymentRequestParams();
        declinePaymentRequestParams.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable("DeclinePaymentRequestParams", declinePaymentRequestParams);
        return C4U9.A00(C4U6.A01(A06, fbUserSession, C5NA.A0G(this), this.A08, C4NA.A00(328), 0, 1377379426).A06(interfaceC101338ilP), true);
    }

    public C45022Tc A08(FbUserSession fbUserSession, EnumC67128Wlp enumC67128Wlp, int i) {
        FetchTransactionListParams fetchTransactionListParams = new FetchTransactionListParams();
        fetchTransactionListParams.A01 = enumC67128Wlp;
        fetchTransactionListParams.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC32164Gpz.A00(313), fetchTransactionListParams);
        return AbstractRunnableC42802Ie.A02(new C32224GrW(this, 4), A01(A06, fbUserSession, this, C4NA.A00(779)));
    }

    public C45022Tc A09(FbUserSession fbUserSession, EnumC66973Wio enumC66973Wio) {
        FetchPaymentRequestsParams fetchPaymentRequestsParams = new FetchPaymentRequestsParams();
        fetchPaymentRequestsParams.A00 = enumC66973Wio;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC32164Gpz.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), fetchPaymentRequestsParams);
        return AbstractRunnableC42802Ie.A02(new C32224GrW(this, 6), A01(A06, fbUserSession, this, C4NA.A00(774)));
    }

    public ListenableFuture A0A(FbUserSession fbUserSession, ImmutableList immutableList, boolean z) {
        ListenableFuture A01;
        Function c32199Gqj;
        if (AbstractC92464j8.A03(this.A03)) {
            return this.A03;
        }
        if (z) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A03("should_include_paypal");
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35688IJm.class, "P2pPaymentMethodQuery", null, "fbandroid", C38517Jkf.A00, 1853804120, 0, 915102274L, 915102274L, false));
            A0J.A0B();
            A01 = C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 16594), A0J, (Executor) this.A09.DrS());
            c32199Gqj = new C32199Gqj(this, immutableList, 3);
        } else {
            C67891Wyy c67891Wyy = (C67891Wyy) AbstractC21971Cx.A05(fbUserSession, 213175);
            PaymentItemType paymentItemType = PaymentItemType.A0D;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01 = c67891Wyy.A00(new GetPaymentMethodsInfoParams(null, paymentItemType, "0", null, null, null));
            c32199Gqj = new C78233bR1(this, 3);
        }
        C45022Tc A02 = AbstractRunnableC42802Ie.A02(c32199Gqj, A01);
        this.A03 = A02;
        return A02;
    }

    public ListenableFuture A0B(FbUserSession fbUserSession, String str) {
        if (!AbstractC92464j8.A03(this.A05)) {
            PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 16594);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A03("log_exposure_for_qe");
            A0M.A06("campaign_entrypoint", str);
            C13X c13x = this.A0A;
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
            C21391Aa c21391Aa = A0C;
            AbstractC213619x.A1M(A0S, c21391Aa, false);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C104177jZb.class, "P2pPaymentConfigQuery", null, "fbandroid", C108039kwa.A00, 2098310970, 0, 2404697532L, 2404697532L, false));
            A0J.A0F(86400L);
            if (!AbstractC213519w.A0W(c13x).BJQ(c21391Aa, false)) {
                A0J.A0E(86400L);
            }
            SettableFuture A01 = C36P.A01(pvk, A0J, (Executor) this.A09.DrS());
            this.A05 = A01;
            C1GT.A0H(new C63455V1e(this, fbUserSession, 1), A01);
        }
        return this.A05;
    }
}
