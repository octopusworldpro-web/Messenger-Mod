package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.service.model.verification.VerifyPaymentResult;
import com.facebook.smartcapture.logging.ModelLoadLogger;

/* loaded from: classes13.dex */
public final class WLq extends WLs {
    public final /* synthetic */ EnumC67200WnF A00;
    public final /* synthetic */ WJj A01;
    public final /* synthetic */ String A02;

    public WLq(EnumC67200WnF enumC67200WnF, WJj wJj, String str) {
        this.A00 = enumC67200WnF;
        this.A02 = str;
        this.A01 = wJj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String str;
        EnumC67066WkZ enumC67066WkZ;
        EnumC67066WkZ enumC67066WkZ2;
        VerifyPaymentResult verifyPaymentResult = (VerifyPaymentResult) obj;
        WJj wJj = this.A01;
        EnumC67200WnF enumC67200WnF = this.A00;
        String str2 = this.A02;
        if (verifyPaymentResult.mFallbackMSite) {
            str = "fallback_msite";
        } else {
            String str3 = verifyPaymentResult.mScreen;
            str = "next_screen";
            if (str3 != null) {
                EnumC67066WkZ[] values = EnumC67066WkZ.values();
                int length = values.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        enumC67066WkZ = EnumC67066WkZ.UNKNOWN_SCREEN;
                        break;
                    }
                    enumC67066WkZ = values[i];
                    if (enumC67066WkZ.name().equalsIgnoreCase(str3)) {
                        break;
                    } else {
                        i++;
                    }
                }
                int ordinal = enumC67066WkZ.ordinal();
                if (ordinal == 7) {
                    str = AbstractC213419v.A00(1286);
                } else if (ordinal == 6) {
                    str = ModelLoadLogger.OUTCOME_FAILED;
                } else if (ordinal == 5) {
                    str = "pending_manual_review";
                }
            }
        }
        String str4 = verifyPaymentResult.mScreen;
        FbUserSession fbUserSession = wJj.A00;
        if (fbUserSession != null) {
            XVM A0e = AbstractC65051Vlp.A0e(fbUserSession);
            FbUserSession fbUserSession2 = wJj.A00;
            String str5 = wJj.A08;
            boolean z = !AbstractC65051Vlp.A1Z(wJj);
            EnumC67199WnE enumC67199WnE = WJj.A0G;
            C65054Vlt.A13(fbUserSession2);
            AbstractC07230bp A0P = AbstractC65051Vlp.A0P(A0e.A05, fbUserSession2);
            if (InterfaceC07190bl.A00(A0P)) {
                AbstractC65051Vlp.A1H(A0P, A0e.A00);
                AbstractC65051Vlp.A1A(C8Z9.A0N, A0P);
                WIL A00 = XVM.A00(enumC67199WnE, enumC67200WnF, str5, z);
                AbstractC65051Vlp.A1B(EnumC67201WnG.IDV_SUBMIT, A00);
                if (str2 != null) {
                    A00.A07("idv_submitted_screen", str2);
                }
                A00.A07("outcome", str);
                if (str4 != null) {
                    A00.A07("idv_flow_state", str4);
                }
                AbstractC65049Vln.A1O(A0P, A00);
            }
        }
        if (wJj.mFragmentManager.A1Z()) {
            WJj.A03(EnumC67201WnG.IDV_SUBMIT, wJj, "backgrounded_on_success");
            return;
        }
        wJj.A05.A1Y();
        if (verifyPaymentResult.mFallbackMSite) {
            wJj.A06 = verifyPaymentResult.mFallbackUri;
            WJj.A05(wJj, "server_fallback");
            return;
        }
        EnumC67066WkZ enumC67066WkZ3 = wJj.A01;
        String str6 = verifyPaymentResult.mScreen;
        EnumC67066WkZ[] values2 = EnumC67066WkZ.values();
        int length2 = values2.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length2) {
                enumC67066WkZ2 = EnumC67066WkZ.UNKNOWN_SCREEN;
                break;
            }
            enumC67066WkZ2 = values2[i2];
            if (enumC67066WkZ2.name().equalsIgnoreCase(str6)) {
                break;
            } else {
                i2++;
            }
        }
        wJj.A01 = enumC67066WkZ2;
        wJj.A02 = verifyPaymentResult.mScreenData;
        WJj.A04(enumC67066WkZ3, wJj);
    }
}
