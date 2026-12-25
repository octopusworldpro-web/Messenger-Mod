package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import org.json.JSONObject;

/* renamed from: X.XpI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69457XpI implements InterfaceC83434Cr {
    public final java.util.Map A00 = AbstractC213519w.A11();
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final java.util.Map A01 = AbstractC213519w.A11();

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        Object A03;
        C02460Cn A00;
        Object A032;
        C2LU c2lu;
        AbstractC411829j abstractC411829j;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c2wm);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318561283552891L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318561284535939L);
        if (A0C) {
            boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151277975521760L);
            String valueOf = String.valueOf(c2wm.A03(AbstractC213419v.A00(2365)));
            Long l = c2wm.A01;
            java.util.Map map = this.A02;
            if (!map.containsKey(valueOf)) {
                Object A033 = c2wm.A03("hasAdsData");
                boolean z = true;
                Boolean valueOf2 = Boolean.valueOf(A1N);
                boolean areEqual = C65054Vlt.areEqual(A033, valueOf2);
                Double valueOf3 = Double.valueOf(1.0d);
                if (!areEqual) {
                    if (A0C2) {
                        if (c2wm.A03("open_external_link_tracking_code") == null && c2wm.A03(AbstractC213419v.A00(3619)) == null) {
                            z = false;
                        }
                        valueOf2 = Boolean.valueOf(z);
                        valueOf3 = Double.valueOf(2.0d);
                    } else {
                        valueOf2 = false;
                    }
                }
                boolean booleanValue = valueOf2.booleanValue();
                double doubleValue = valueOf3.doubleValue();
                if (booleanValue) {
                    if ((A0C3 && XUM.A00.A00(c2wm, A0C2).first == null) || (A03 = c2wm.A03(AbstractC213419v.A00(3537))) == null) {
                        return;
                    }
                    this.A00.put(A03.toString(), l);
                    map.put(A03.toString(), c2wm);
                    this.A01.put(A03.toString(), Double.valueOf(doubleValue));
                    return;
                }
                return;
            }
            java.util.Map map2 = this.A00;
            Number A0k = AbstractC213519w.A0k(valueOf, map2);
            C2WM c2wm2 = (C2WM) map.get(valueOf);
            try {
                if (A0C3) {
                    A00 = XUM.A00.A00(c2wm2, A0C2);
                } else {
                    String str = null;
                    Object A034 = c2wm2 != null ? c2wm2.A03("tracking") : null;
                    if ((A034 instanceof C2LU) && (c2lu = (C2LU) A034) != null && (abstractC411829j = (AbstractC411829j) AbstractC65056Vlv.A0a(c2lu)) != null) {
                        str = abstractC411829j.A0W();
                    }
                    double d = 1.0d;
                    if (str == null && A0C2 && (str = XRA.A00(c2wm2)) != null) {
                        d = 2.0d;
                    }
                    A00 = C02460Cn.A00(str, Double.valueOf(d));
                }
                String str2 = (String) A00.first;
                double A002 = AbstractC213519w.A00(A00.second);
                if (l != null && A0k != null && str2 != null) {
                    long A0B = AbstractC213519w.A0B(A0k, l.longValue());
                    if (A0B <= 5000) {
                        JSONObject A1G = AbstractC213519w.A1G(str2);
                        String string = A1G.has("adid") ? A1G.getString("adid") : "";
                        String string2 = A1G.has("ei") ? A1G.getString("ei") : "";
                        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A04, "click_with_regret");
                        if (A0C2) {
                            Double d2 = (Double) this.A01.get(valueOf);
                            r2 = Math.max(d2 != null ? d2.doubleValue() : 1.0d, A002);
                        }
                        if (A5f.isSampled()) {
                            A5f.AA7("ad_id", string);
                            A5f.AA7("imp_client_token", string2);
                            String str3 = null;
                            A5f.AA7(AbstractC213419v.A00(424), c2wm2 != null ? c2wm2.A05 : null);
                            A5f.AA7("src_module", c2wm2 != null ? c2wm2.A07 : null);
                            A5f.A7t("client_ts", Double.valueOf(AbstractC213519w.A09(r0)));
                            A5f.A7t(AbstractC27616Dvw.A00(486), Double.valueOf(A0B));
                            if (c2wm2 != null && (A032 = c2wm2.A03(AbstractC213419v.A00(1137))) != null) {
                                str3 = A032.toString();
                            }
                            A5f.AA7("nav_chain", str3);
                            A5f.A7t(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, Double.valueOf(r2));
                            A5f.Eg3();
                        }
                    }
                }
            } catch (Exception e) {
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("newsfeed_unit_litho_error", 25967339);
                if (AYJ != null) {
                    AYJ.ABl("destModule", c2wm2 != null ? c2wm2.A05 : null);
                    AbstractC51770PlM.A1U(AYJ, "srcModule", c2wm2 != null ? c2wm2.A07 : null, e);
                }
            }
            map2.remove(valueOf);
            map.remove(valueOf);
            this.A01.remove(valueOf);
        }
    }
}
