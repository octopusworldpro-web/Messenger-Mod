package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class YMO implements Runnable {
    public static final String __redex_internal_original_name = "P2MInAppBrowserController$MyJavaScriptInterface$onP2MExtractionResult$2";
    public final /* synthetic */ XMR A00;
    public final /* synthetic */ WKE A01;
    public final /* synthetic */ String A02;

    public YMO(XMR xmr, WKE wke, String str) {
        this.A01 = wke;
        this.A00 = xmr;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Number number;
        String queryParameter;
        WKE wke = this.A01;
        FbUserSession fbUserSession = this.A00.A00;
        String str = this.A02;
        CallerContext callerContext = WKE.A0V;
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            Object opt = A1G.opt("generation");
            if (!(opt instanceof Number) || (number = (Number) opt) == null) {
                WKE.A07(wke);
                return;
            }
            if (number.intValue() != wke.A02 || (queryParameter = wke.A03.getQueryParameter("iab_extraction_rule")) == null) {
                return;
            }
            JSONObject A1G2 = AbstractC213519w.A1G(queryParameter);
            boolean A0W = AbstractC65052Vlq.A0W(A1G2);
            if (C68888Xdi.A00.A04(A1G2) && C65054Vlt.areEqual(C68888Xdi.A01(A1G, "rule_id"), C68888Xdi.A00(A1G2))) {
                boolean A03 = C68888Xdi.A03(wke.A0B, A1G2);
                String A01 = C68888Xdi.A01(A1G, "status");
                if (A01 == null) {
                    A01 = "";
                }
                boolean equals = A01.equals("found");
                boolean z = A03 && (!A1G.has("route_match") || A1G.optBoolean("route_match", false));
                wke.A08.A00(fbUserSession, C68888Xdi.A00(A1G2), A0W ? "shadow" : "product", A01, C68888Xdi.A01(A1G, "last_status"), wke.A02, z, A1G.optBoolean("sentinel_match", equals), A1G.optBoolean("account_valid", equals), A1G.optBoolean("provider_valid", equals));
                if (A01.equals("observer_timeout") || A0W) {
                    return;
                }
                if (A03 && !A01.equals("cleared") && equals) {
                    String A012 = C68888Xdi.A01(A1G, AbstractC71802Yof.A00(560));
                    if (A012 == null) {
                        A012 = "";
                    }
                    String A013 = C68888Xdi.A01(A1G, "bank_code");
                    String A014 = C68888Xdi.A01(A1G, "raw_bank_name");
                    String A015 = C68888Xdi.A01(A1G, "payment_amount");
                    String A016 = C68888Xdi.A01(A1G, "bsp_external_id");
                    if (A013 == null) {
                        A013 = "";
                    }
                    WKE.A04(fbUserSession, wke, A013, A012, A015, A016, A014, false);
                    return;
                }
            } else if (A0W) {
                return;
            }
            WKE.A06(wke);
        } catch (Exception unused) {
            WKE.A07(wke);
            C02460Cn A02 = WKE.A02(wke);
            LinkedHashMap A017 = WKE.A01(wke, (String) A02.first, (String) A02.second);
            C68640XVa A00 = WKE.A00(wke);
            EnumC67202WnH enumC67202WnH = wke.A06;
            String A0i = AnonymousClass001.A0i("seller_id", wke.A0J);
            Long A1f = A0i != null ? AbstractC71823YpB.A1f(A0i) : null;
            A00.A02(wke.A05, EnumC73619ZwY.IAB, EnumC67188Wn3.IAB_APP_SWITCH_FOOTER, enumC67202WnH, fbUserSession, A1f, AbstractC57876Sfv.A0q(fbUserSession), "iab_extraction_result_processing_failed", wke.A0H, wke.A0D, AbstractC27621Dw1.A0c("iab_failure_reason", "iab_extraction_result_processing_failed", A017));
        }
    }
}
