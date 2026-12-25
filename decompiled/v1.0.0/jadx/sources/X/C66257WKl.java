package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.cardform.CardFormAnalyticsParams;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.model.PaymentMethodsInfo;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsCoreClientData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.widget.loadingindicator.LoadingIndicatorView;
import redex.C$StoreFenceHelper;

/* renamed from: X.WKl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66257WKl extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C66257WKl(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj4;
        this.A03 = obj;
        this.A00 = obj3;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Y27 y27;
        CardFormAnalyticsParams cardFormAnalyticsParams;
        String BaZ;
        InterfaceC71706Yn5 Doa;
        InterfaceC71705Yn4 B4c;
        switch (this.$t) {
            case 0:
                Y27 y272 = (Y27) this.A00;
                y272.A04(((CardFormParams) this.A01).BOp().cardFormAnalyticsParams);
                AbstractC68653XWa.A01(y272.A00);
                return;
            case 1:
                InterfaceC71632Ylt interfaceC71632Ylt = (InterfaceC71632Ylt) obj;
                InterfaceC71630Ylr interfaceC71630Ylr = null;
                if (interfaceC71632Ylt != null && (B4c = interfaceC71632Ylt.B4c()) != null) {
                    if (B4c.Ctp() != null) {
                        if (interfaceC71632Ylt.B4c() == null || interfaceC71632Ylt.B4c().Ctp() == null) {
                            return;
                        }
                        Y27 y273 = (Y27) this.A00;
                        AbstractC68653XWa abstractC68653XWa = y273.A00;
                        C76499aqA c76499aqA = y273.A03;
                        C1226665u ASA = interfaceC71632Ylt.B4c().Ctp().ASA();
                        CardFormCommonParams BOp = ((CardFormParams) this.A02).BOp();
                        abstractC68653XWa.A05(c76499aqA.A02(ASA, BOp.cardFormAnalyticsParams.paymentsLoggingSessionData, BOp.paymentItemType));
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putSerializable("extra_failure", new Throwable(interfaceC71632Ylt.B4c().Ctp().ASA().getCachedNullableString(-481040315)));
                        y273.A00.A04(new XEP(A06, C0PC.A0u));
                        return;
                    }
                    interfaceC71630Ylr = B4c.Bac();
                }
                interfaceC71630Ylr.getClass();
                interfaceC71630Ylr.BaZ().getClass();
                y27 = (Y27) this.A00;
                cardFormAnalyticsParams = ((CardFormParams) this.A02).BOp().cardFormAnalyticsParams;
                BaZ = interfaceC71630Ylr.BaZ();
                break;
            case 2:
                InterfaceC71635Ylw interfaceC71635Ylw = (InterfaceC71635Ylw) obj;
                InterfaceC71633Ylu interfaceC71633Ylu = null;
                if (interfaceC71635Ylw != null && (Doa = interfaceC71635Ylw.Doa()) != null) {
                    if (Doa.Ctr() != null) {
                        if (interfaceC71635Ylw.Doa() == null || interfaceC71635Ylw.Doa().Ctr() == null) {
                            return;
                        }
                        Y27 y274 = (Y27) this.A00;
                        AbstractC68653XWa abstractC68653XWa2 = y274.A00;
                        C76499aqA c76499aqA2 = y274.A03;
                        C1226665u ASA2 = interfaceC71635Ylw.Doa().Ctr().ASA();
                        CardFormCommonParams BOp2 = ((CardFormParams) this.A02).BOp();
                        abstractC68653XWa2.A05(c76499aqA2.A02(ASA2, BOp2.cardFormAnalyticsParams.paymentsLoggingSessionData, BOp2.paymentItemType));
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putSerializable("extra_failure", new Throwable(interfaceC71635Ylw.Doa().Ctr().ASA().getCachedNullableString(-481040315)));
                        y274.A00.A04(new XEP(A062, C0PC.A0u));
                        return;
                    }
                    interfaceC71633Ylu = Doa.Baf();
                }
                interfaceC71633Ylu.getClass();
                interfaceC71633Ylu.BaZ().getClass();
                y27 = (Y27) this.A00;
                cardFormAnalyticsParams = ((CardFormParams) this.A02).BOp().cardFormAnalyticsParams;
                BaZ = interfaceC71633Ylu.BaZ();
                break;
            default:
                PaymentMethodsInfo paymentMethodsInfo = (PaymentMethodsInfo) obj;
                ((Y2S) this.A00).A00.A00();
                InterfaceC71148YdX interfaceC71148YdX = (InterfaceC71148YdX) this.A02;
                PaymentMethodsCoreClientData paymentMethodsCoreClientData = new PaymentMethodsCoreClientData();
                paymentMethodsInfo.getClass();
                paymentMethodsCoreClientData.A00 = paymentMethodsInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC71148YdX.F4M(paymentMethodsCoreClientData);
                return;
        }
        String str = ((XII) this.A01).A0A;
        FbUserSession fbUserSession = (FbUserSession) this.A03;
        y27.A04(cardFormAnalyticsParams);
        if (y27.A00 != null) {
            Intent A08 = C4NB.A08();
            A08.putExtra("encoded_credential_id", BaZ);
            if (str != null) {
                ((XCL) AbstractC21971Cx.A05(fbUserSession, 197255)).A00.put(BaZ, str);
            }
            Bundle A063 = AnonymousClass001.A06();
            A063.putParcelable("extra_activity_result_data", A08);
            y27.A00.A04(new XEP(A063, C0PC.A00));
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        Y27 y27;
        CardFormAnalyticsParams cardFormAnalyticsParams;
        switch (this.$t) {
            case 0:
                Y27 y272 = (Y27) this.A00;
                Object obj = this.A03;
                Context context = y272.A01;
                C70789YSx c70789YSx = new C70789YSx(context.getResources(), context.getString(2132022459), th);
                if (c70789YSx.paymentsApiException != null) {
                    C65054Vlt.A13(obj);
                    C65054Vlt.A0v(c70789YSx);
                    C68952Xf1.A05(context, C68952Xf1.A01, c70789YSx);
                } else {
                    ServiceException serviceException = (ServiceException) C04F.A01(ServiceException.class, th);
                    if (serviceException != null) {
                        C68952Xf1.A03(context, serviceException, C68952Xf1.A01);
                    }
                }
                y272.A06((CardFormParams) this.A01, th);
                return;
            case 1:
                y27 = (Y27) this.A00;
                CardFormCommonParams BOp = ((CardFormParams) this.A02).BOp();
                y27.A03(BOp.cardFormAnalyticsParams.paymentsLoggingSessionData, BOp.paymentItemType, th);
                cardFormAnalyticsParams = BOp.cardFormAnalyticsParams;
                break;
            case 2:
                y27 = (Y27) this.A00;
                CardFormParams cardFormParams = (CardFormParams) this.A02;
                CardFormCommonParams BOp2 = cardFormParams.BOp();
                PaymentItemType paymentItemType = BOp2.paymentItemType;
                paymentItemType.getClass();
                CardFormAnalyticsParams cardFormAnalyticsParams2 = BOp2.cardFormAnalyticsParams;
                cardFormAnalyticsParams2.getClass();
                y27.A03(cardFormAnalyticsParams2.paymentsLoggingSessionData, paymentItemType, th);
                cardFormAnalyticsParams = cardFormParams.BOp().cardFormAnalyticsParams;
                cardFormAnalyticsParams.getClass();
                break;
            default:
                Y2S y2s = (Y2S) this.A00;
                C67921WzS c67921WzS = y2s.A00;
                C70202Y5r c70202Y5r = new C70202Y5r((FbUserSession) this.A01, this, (PaymentMethodsPickerRunTimeData) this.A03, (InterfaceC71148YdX) this.A02);
                String string = c67921WzS.A00.getContext().getString(2132024531);
                LoadingIndicatorView loadingIndicatorView = c67921WzS.A01;
                loadingIndicatorView.A0D = string;
                loadingIndicatorView.A0E = loadingIndicatorView.getResources().getString(2132024554);
                loadingIndicatorView.A02 = loadingIndicatorView.A03 == 0 ? 2132607069 : 2132607070;
                LoadingIndicatorView.A00(c70202Y5r, loadingIndicatorView);
                Throwable A01 = C04F.A01(C95274oV.class, th);
                AbstractC213519w.A0I(y2s.A02).GdE("PaymentMethodsPickerScreenDataFetcher", C0PJ.A0c("Get Payment Methods Info for the logged-in user failed. ", A01 != null ? A01.getMessage() : th.getMessage()), th);
                return;
        }
        y27.A05(cardFormAnalyticsParams, th);
    }

    public C66257WKl(FbUserSession fbUserSession, XII xii, CardFormParams cardFormParams, Y27 y27, int i) {
        this.$t = i;
        this.A02 = cardFormParams;
        this.A01 = xii;
        this.A03 = fbUserSession;
        this.A00 = y27;
    }
}
