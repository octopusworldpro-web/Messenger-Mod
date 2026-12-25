package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W09 implements InterfaceC71222Yek {
    public static final W09 A00 = new W09();

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC70940Ya7 A00(java.util.Map map) {
        JSONObject A1G;
        C69475Xpd c69475Xpd;
        String A0i = AnonymousClass001.A0i("params", map);
        if (A0i != null) {
            try {
                JSONObject A1G2 = AbstractC213519w.A1G(A0i);
                if (A1G2.has("server_params")) {
                    Object opt = A1G2.opt("server_params");
                    if (!(opt instanceof JSONObject)) {
                        if (opt instanceof String) {
                            A1G = AbstractC213519w.A1G((String) opt);
                        }
                        return C69477Xpf.A00;
                    }
                    A1G = (JSONObject) opt;
                    String A002 = C4NA.A00(76);
                    boolean has = A1G.has(A002);
                    String A003 = C4NA.A00(40);
                    if (has) {
                        String A01 = A01(A1G, A002);
                        if (A01 != null) {
                            if (A01.equals("suggested_reply_composer")) {
                                return C69478Xpg.A00;
                            }
                            boolean equals = A01.equals("in_composer_entrypoint");
                            if (equals || A01.equals("messenger_in_composer_entrypoint") || A01.equals("mbs_in_composer_entrypoint")) {
                                if ((equals || A01.equals("messenger_in_composer_entrypoint")) && "messenger".equals(A01(A1G, A003))) {
                                    String A012 = A01(A1G, "page_id");
                                    C69475Xpd c69475Xpd2 = new C69475Xpd();
                                    c69475Xpd2.A00 = A012;
                                    c69475Xpd = c69475Xpd2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c69475Xpd;
                                }
                                return C69477Xpf.A00;
                            }
                        }
                    } else if (!A1G.has(A003) && A1G.has("is_on") && !A1G.isNull("is_on")) {
                        String A013 = A01(A1G, "page_id");
                        C69476Xpe c69476Xpe = new C69476Xpe();
                        c69476Xpe.A00 = A013;
                        c69475Xpd = c69476Xpe;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c69475Xpd;
                    }
                }
            } catch (JSONException unused) {
                return C69477Xpf.A00;
            }
        }
        return C69479Xph.A00;
    }

    public static final String A01(JSONObject jSONObject, String str) {
        if (!jSONObject.isNull(str)) {
            String optString = jSONObject.optString(str);
            if (optString.length() > 0) {
                return optString;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x009f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A05(), 18308187157580228L) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012f, code lost:
    
        if (r6 != null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0133, code lost:
    
        if (r7 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0139, code lost:
    
        if (X.C65054Vlt.areEqual(r4, r0) == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x013b, code lost:
    
        r0 = new X.W0C(r7, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x015a, code lost:
    
        r1.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x015d, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0157, code lost:
    
        if (r6 != null) goto L64;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        InterfaceC80464c4N interfaceC80464c4N;
        InterfaceC80464c4N interfaceC80464c4N2;
        java.util.Set set;
        FbUserSession fbUserSession;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        java.util.Map map = (java.util.Map) KDA.A0V(c65479VtH, A1N ? 1 : 0);
        C65115Vmz c65115Vmz = (C65115Vmz) AbstractC65048Vlm.A1C(c65479VtH);
        AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c65456Vsu.A09().A02;
        if (c65115Vmz != null) {
            interfaceC80464c4N = c65115Vmz.A0G();
            interfaceC80464c4N2 = c65115Vmz.A0H();
        } else {
            interfaceC80464c4N = null;
            interfaceC80464c4N2 = null;
        }
        java.util.Map A08 = W0A.A08(c65456Vsu, c65115Vmz, 40);
        java.util.Map A01 = C65825Vyy.A01(map);
        if (A01 == null) {
            A01 = C92366faw.A00;
        }
        W04 w04 = new W04(A14, A01, A1N);
        FbUserSession fbUserSession2 = abstractC65351VrC.A02;
        if (!AbstractC65396Vrv.A03(A14) || fbUserSession2 == null || AbstractC65396Vrv.A01(fbUserSession2) == null) {
            fbUserSession2 = null;
        }
        C57742wP A02 = C57742wP.A02(196661);
        C65456Vsu A002 = X69.A00(c65456Vsu);
        C65831Vz4 c65831Vz4 = interfaceC80464c4N != null ? new C65831Vz4(A002, interfaceC80464c4N) : null;
        C65831Vz4 c65831Vz42 = interfaceC80464c4N2 != null ? new C65831Vz4(A002, interfaceC80464c4N2) : null;
        W0B w0b = new W0B(c65831Vz4, c65831Vz42, c65456Vsu, A08);
        java.util.Map map2 = AbstractC65897W0l.A00;
        Collection values = map2.values();
        if (values == null || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (((java.util.Set) it.next()).contains(A14)) {
                    C67506WsG A05 = abstractC65351VrC.A05();
                    if (A05 != null && (set = (java.util.Set) map2.get(A05.A02)) != null && set.contains(A14) == A1N) {
                        Object DrS = A02.DrS();
                        C65054Vlt.A0r(DrS);
                        ((W05) DrS).A03(abstractC65351VrC.A01, A05.A00, A05, w0b, w04, false);
                        return null;
                    }
                    if (!abstractC65351VrC.A0E || (abstractC65351VrC.A03 != null && AbstractC65351VrC.A00(abstractC65351VrC) == C0PC.A00)) {
                        Object DrS2 = A02.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((W05) DrS2).A03(abstractC65351VrC.A01, AbstractC65641Vvw.A02(c65456Vsu), null, w0b, w04, false);
                        return null;
                    }
                    AbstractC65444Vsh.A01(c65456Vsu.A02, "MSGBloksAsyncActionWithDataManifestV2Implementation", C0PJ.A0c("Rejected shared BiiM native Page action without a valid shared Page session appId=", A14), null);
                    if (!A14.equals("com.bloks.www.bloks.biim.order_creation.async_controller")) {
                        if (c65831Vz42 == null) {
                            return null;
                        }
                        c65831Vz42.A00(null, C65479VtH.A02);
                        return null;
                    }
                    KE9 A04 = new C72Y().A04(abstractC65351VrC.A01);
                    A04.A04(2132019694);
                    A04.A08(null);
                    A04.A0E();
                    return null;
                }
            }
        }
        FbUserSession A022 = AbstractC65641Vvw.A02(c65456Vsu);
        if (((FbUserSessionImpl) A022).A03) {
            fbUserSession = AbstractC61783Aq.A03();
            if (!((FbUserSessionImpl) fbUserSession).A03) {
            }
        }
        fbUserSession = A022;
        C31115GUg c31115GUg = new C31115GUg(c65831Vz42, 0);
        C65054Vlt.A0w(fbUserSession);
        if (AbstractC65396Vrv.A03(A14)) {
            InterfaceC70940Ya7 A003 = A00(A01);
            String str2 = null;
            C67389WqL A012 = fbUserSession2 != null ? AbstractC65396Vrv.A01(fbUserSession2) : null;
            if (A003.equals(C69479Xph.A00) || A003.equals(C69478Xpg.A00)) {
                if (fbUserSession2 != null) {
                    c31115GUg.invoke();
                    return null;
                }
            } else {
                if (A003.equals(C69477Xpf.A00)) {
                    c31115GUg.invoke();
                    return null;
                }
                if (A003 instanceof C69475Xpd) {
                    str = ((C69475Xpd) A003).A00;
                } else {
                    if (!(A003 instanceof C69476Xpe)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (fbUserSession2 != null) {
                        if (!A14.equals("com.bloks.www.biz_ai.setting.update")) {
                            c31115GUg.invoke();
                            return null;
                        }
                        str = ((C69476Xpe) A003).A00;
                    }
                }
                str2 = A012.A00;
            }
        }
        W0C w0c = new W0C(fbUserSession, false);
        Object DrS3 = A02.DrS();
        C65054Vlt.A0r(DrS3);
        ((W05) DrS3).A03(abstractC65351VrC.A01, w0c.A00, null, w0b, w04, w0c.A01);
        return null;
    }
}
