package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.google.common.base.Throwables;
import java.io.IOException;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes13.dex */
public abstract class WLs extends AbstractC71867Yq7 {
    @Override // X.AbstractC71867Yq7
    public final void A07(Throwable th) {
        ServiceException A00;
        if (th instanceof ServiceException) {
            A00 = (ServiceException) th;
        } else {
            Throwable rootCause = Throwables.getRootCause(th);
            if (!(th instanceof IOException) && !(rootCause instanceof IOException)) {
                A0A(th);
                return;
            }
            A00 = ServiceException.A00(th);
        }
        A09(A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(ServiceException serviceException) {
        C67833Wxq c67833Wxq;
        Object obj;
        if (this instanceof WLp) {
            ((WLp) this).A01.A01 = null;
            C95274oV c95274oV = (C95274oV) C04F.A01(C95274oV.class, serviceException.getCause());
            if (c95274oV != null) {
                ApiErrorResult apiErrorResult = c95274oV.result;
                switch (apiErrorResult.A00()) {
                    case 10064:
                    case 10065:
                    case 10066:
                        String A02 = apiErrorResult.A02();
                        if (A02 != null) {
                            A02.replaceFirst("^\\(\\#\\d+\\)\\s", "");
                            break;
                        }
                        break;
                }
                return;
            }
            return;
        }
        if (this instanceof WLq) {
            WLq wLq = (WLq) this;
            WJj wJj = wLq.A01;
            EnumC67200WnF enumC67200WnF = wLq.A00;
            String str = wLq.A02;
            AnonymousClass289 anonymousClass289 = serviceException.errorCode;
            AnonymousClass289 anonymousClass2892 = AnonymousClass289.CONNECTION_FAILURE;
            String A00 = anonymousClass289 == anonymousClass2892 ? "connection_failure" : anonymousClass289 != AnonymousClass289.API_ERROR ? AbstractC71802Yof.A00(10) : "api_error";
            FbUserSession fbUserSession = wJj.A00;
            if (fbUserSession != null) {
                XVM A0e = AbstractC65051Vlp.A0e(fbUserSession);
                FbUserSession fbUserSession2 = wJj.A00;
                String str2 = wJj.A08;
                boolean z = !AbstractC65051Vlp.A1Z(wJj);
                EnumC67199WnE enumC67199WnE = WJj.A0G;
                C65054Vlt.A13(fbUserSession2);
                AbstractC07230bp A0P = AbstractC65051Vlp.A0P(A0e.A03, fbUserSession2);
                if (InterfaceC07190bl.A00(A0P)) {
                    AbstractC65051Vlp.A1H(A0P, A0e.A00);
                    AbstractC65051Vlp.A1A(C8Z9.A0N, A0P);
                    WIL A002 = XVM.A00(enumC67199WnE, enumC67200WnF, str2, z);
                    AbstractC65051Vlp.A1B(EnumC67201WnG.IDV_SUBMIT, A002);
                    if (str != null) {
                        A002.A07("idv_submitted_screen", str);
                    }
                    A002.A07("failure_reason", A00);
                    AbstractC65049Vln.A1O(A0P, A002);
                }
            }
            if (wJj.mFragmentManager.A1Z()) {
                WJj.A03(EnumC67201WnG.IDV_SUBMIT, wJj, "backgrounded_on_failure");
                return;
            }
            wJj.A05.A1Y();
            AnonymousClass289 anonymousClass2893 = serviceException.errorCode;
            if (anonymousClass2893 == anonymousClass2892) {
                FbUserSession fbUserSession3 = wJj.A00;
                fbUserSession3.getClass();
                C68952Xf1.A06(fbUserSession3, wJj.getContext());
                return;
            } else {
                if (anonymousClass2893 != AnonymousClass289.API_ERROR) {
                    wJj.A00.getClass();
                    C68952Xf1.A02(wJj.getContext(), 2132037576);
                    return;
                }
                ApiErrorResult apiErrorResult2 = (ApiErrorResult) serviceException.result.A08();
                KIM kim = new KIM(wJj.requireContext());
                kim.A0P(wJj.getString(2132037576));
                String A022 = apiErrorResult2.A02();
                kim.A0b(A022 != null ? A022.replaceFirst("^\\(\\#\\d+\\)\\s", "") : "");
                kim.A0U(DialogInterfaceOnClickListenerC69037Xgd.A00(wLq, 27), 2132022561);
                AbstractC23094Bac.A1K(kim);
                return;
            }
        }
        if (this instanceof WLo) {
            WLo wLo = (WLo) this;
            PaymentsPreferenceActivity paymentsPreferenceActivity = wLo.A01;
            if (paymentsPreferenceActivity.isFinishing() || paymentsPreferenceActivity.isDestroyed()) {
                return;
            }
            WHT A04 = FbPreferenceActivity.A04(paymentsPreferenceActivity);
            C66208WHd A05 = C66208WHd.A05("p2p_settings_get_request_fail", "p2p_settings");
            AbstractC65049Vln.A1M(A05, wLo.A00);
            A04.A04(A05, paymentsPreferenceActivity.A0H());
            C15700sj.A02(PaymentsPreferenceActivity.class, "Fetch of payment preference data failed.");
            if (AbstractC72773lt.A01(serviceException) == AnonymousClass289.CONNECTION_FAILURE) {
                paymentsPreferenceActivity.A00.setVisibility(8);
                paymentsPreferenceActivity.A02.setVisibility(8);
                paymentsPreferenceActivity.A01.setVisibility(0);
                paymentsPreferenceActivity.A06.setVisibility(8);
            } else {
                FbUserSession fbUserSession4 = paymentsPreferenceActivity.A03;
                fbUserSession4.getClass();
                C68952Xf1.A07(fbUserSession4, paymentsPreferenceActivity);
            }
            for (int i = 0; i < paymentsPreferenceActivity.A0E.size(); i++) {
                ((InterfaceC71416Yi4) paymentsPreferenceActivity.A0E.get(i)).FJt(null);
            }
            return;
        }
        WLr wLr = (WLr) this;
        int i2 = wLr.$t;
        C69526XqV c69526XqV = (C69526XqV) wLr.A01;
        switch (i2) {
            case 0:
                c69526XqV.A00 = null;
                c67833Wxq = (C67833Wxq) wLr.A03;
                obj = c67833Wxq.A01;
                if (obj != null) {
                    WHY A003 = WHY.A00(c69526XqV.A05);
                    C66208WHd A042 = C66208WHd.A04(obj, "p2p_history_get_fail");
                    AbstractC65049Vln.A1M(A042, wLr.A00);
                    A003.A04(A042, (FbUserSession) wLr.A02);
                    break;
                }
                break;
            case 1:
                c69526XqV.A00 = null;
                c67833Wxq = (C67833Wxq) wLr.A03;
                obj = c67833Wxq.A02;
                if (obj != null) {
                }
                break;
            default:
                c69526XqV.A01 = null;
                FbUserSession fbUserSession5 = (FbUserSession) wLr.A02;
                c67833Wxq = (C67833Wxq) wLr.A03;
                C69526XqV.A00(fbUserSession5, c67833Wxq, c69526XqV, "p2p_history_get_more_fail", wLr.A00);
                break;
        }
        InterfaceC57491SYm interfaceC57491SYm = c69526XqV.A02;
        C67809WxQ c67809WxQ = new C67809WxQ();
        c67809WxQ.A00 = serviceException;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC57491SYm.FJl(c67833Wxq, c67809WxQ);
    }

    public void A0A(Throwable th) {
        throw AbstractC213719y.A0n("Non-service, Non-cancellation failure exception Passed to ", getClass().toString(), th);
    }
}
