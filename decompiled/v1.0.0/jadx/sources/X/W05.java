package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class W05 {
    public final C13Y A01 = C57742wP.A02(17819);
    public final C13Y A00 = C57742wP.A02(17932);
    public final C13Y A03 = AbstractC23094Bac.A0C();
    public final C13Y A02 = C5NA.A0S();
    public final C0T4 A04 = AbstractC65050Vlo.A11(10);

    public static final QuickPerformanceLogger A00(W05 w05) {
        return AbstractC166118Or.A0R(w05.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0092, code lost:
    
        if (r1 != null) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.faw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, FbUserSession fbUserSession, C67506WsG c67506WsG, InterfaceC71326YgV interfaceC71326YgV, W05 w05, SettableFuture settableFuture, Integer num, ExecutorService executorService, boolean z) {
        FbUserSession fbUserSession2;
        FbUserSession fbUserSession3;
        JSONObject A1G;
        ?? r8;
        JSONObject optJSONObject;
        AbstractC65322Vqi.A00(context);
        String A00 = C1MK.A00();
        String B8h = interfaceC71326YgV.B8h();
        C23461Jn c23461Jn = new C23461Jn(B8h, A00, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
        c23461Jn.A0D("params", interfaceC71326YgV.Fti());
        W08 w08 = new W08();
        GraphQlQueryParamSet graphQlQueryParamSet = w08.A01;
        graphQlQueryParamSet.A01(c23461Jn, "params");
        graphQlQueryParamSet.A01(C1MT.A00(), "nt_context");
        JSONObject Ftj = interfaceC71326YgV.Ftj();
        if (z && (!AbstractC65396Vrv.A03(B8h) || AbstractC65396Vrv.A01(fbUserSession) == null)) {
            settableFuture.setException(AnonymousClass001.A0R("BizAI in-composer action requires its expected app ID and a valid Page session"));
            return;
        }
        if (c67506WsG != null) {
            C65054Vlt.A13(B8h);
            java.util.Set set = (java.util.Set) AbstractC65897W0l.A00.get(c67506WsG.A02);
            if (set != null && set.contains(B8h)) {
                try {
                    fbUserSession2 = c67506WsG.A00;
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                    String str = fbUserSessionImpl.A02;
                    String str2 = fbUserSessionImpl.A01;
                    Long A1f = AbstractC71823YpB.A1f(str);
                    if (A1f != null && A1f.longValue() > 0 && str2.length() > 0) {
                        ViewerContext A01 = BiiMPageAuthFetchGating.A01(fbUserSession2);
                        ViewerContext viewerContext = c67506WsG.A01;
                        if (A01 == viewerContext) {
                            if (AbstractC213719y.A1X(BiiMPageAuthFetchGating.A02(fbUserSession2, viewerContext), true) && fbUserSession2 != null) {
                                fbUserSession3 = fbUserSession2;
                            }
                        }
                    }
                } catch (RuntimeException e) {
                    AbstractC65444Vsh.A01(null, "SharedBiimNativePageAsyncActionSession", C0PJ.A0c("Failed to validate shared BiiM native Page async action session identity appId=", B8h), e);
                }
            }
            settableFuture.setException(AnonymousClass001.A0R("Shared BiiM native Page action requires its expected root, app ID and a valid shared Page session"));
            return;
        }
        fbUserSession2 = null;
        fbUserSession3 = fbUserSession;
        C1K5 c1k5 = (C1K5) w08.AXh();
        c1k5.A03();
        c1k5.A0I(false);
        c1k5.A0B = C0PJ.A0q(c1k5.A0B, "-", B8h);
        if (fbUserSession2 != null) {
            if (c67506WsG == null) {
                throw AnonymousClass001.A0Q();
            }
            c1k5.A00 = c67506WsG.A01;
        }
        if (((FbUserSessionImpl) fbUserSession3).A03) {
            Object opt = Ftj.opt("params");
            if (opt instanceof JSONObject) {
                A1G = (JSONObject) opt;
            } else {
                if (opt instanceof String) {
                    try {
                        A1G = AbstractC213519w.A1G((String) opt);
                    } catch (JSONException unused) {
                    }
                }
                r8 = C92366faw.A00;
            }
            JSONObject optJSONObject2 = A1G.optJSONObject("server_params");
            if (optJSONObject2 != null && (optJSONObject = optJSONObject2.optJSONObject("maa_request_headers")) != null && optJSONObject.length() <= 4) {
                r8 = AbstractC213519w.A11();
                Iterator<String> keys = optJSONObject.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    String optString = optJSONObject.optString(A0p);
                    C57872wd c57872wd = AbstractC68178X8r.A00;
                    C65054Vlt.A16(A0p);
                    if (c57872wd.A0A(A0p)) {
                        C57872wd c57872wd2 = AbstractC68178X8r.A01;
                        C65054Vlt.A16(optString);
                        if (c57872wd2.A0A(optString)) {
                            r8.put(A0p, optString);
                        }
                    }
                }
            }
            r8 = C92366faw.A00;
        } else {
            r8 = C92366faw.A00;
        }
        Iterator A19 = AnonymousClass001.A19(r8);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            c1k5.A09(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        C45360Mr5 c45360Mr5 = new C45360Mr5(1, settableFuture, w05, num);
        C49209Og8 c49209Og8 = new C49209Og8(2, settableFuture, w05, num);
        if (num != null) {
            AbstractC166118Or.A0R(w05.A02).markerPoint(num.intValue(), "bloks_network_request_start");
        }
        ((PVK) ((z || fbUserSession2 != null || (!((FbUserSessionImpl) fbUserSession).A03 && (((C57952wl) w05.A01.DrS()).A0F() || AbstractC68535XPa.A01(fbUserSession)))) ? AbstractC21971Cx.A07(fbUserSession3, 1, 114717) : C57822wX.A01(49886))).Auf(c49209Og8, c45360Mr5, c1k5, executorService);
    }

    @NeverInline
    public static final void A02(Context context, FbUserSession fbUserSession, AbstractC67876Wyh abstractC67876Wyh, W04 w04, W05 w05, java.util.Map map) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        ExecutorService executorService = (ExecutorService) w05.A00.DrS();
        C65054Vlt.A0r(executorService);
        executorService.execute(new RunnableC70716YQa(context, fbUserSession, abstractC67876Wyh, w04, w05, null, null, map, executorService));
    }

    public final void A03(Context context, FbUserSession fbUserSession, C67506WsG c67506WsG, InterfaceC71258YfL interfaceC71258YfL, W04 w04, boolean z) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213519w.A16(this.A00).execute(new W06(context, fbUserSession, c67506WsG, interfaceC71258YfL, w04, this, z));
    }

    public final void A04(Context context, FbUserSession fbUserSession, InterfaceC71258YfL interfaceC71258YfL, W04 w04) {
        A03(context, fbUserSession, null, interfaceC71258YfL, w04, false);
    }
}
