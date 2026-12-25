package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.intent.thirdparty.NativeThirdPartyUriHelper$FbrpcIntent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.RWr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55305RWr {
    public final C13Y A00 = AbstractC32165Gq0.A0R();
    public final C13Y A02 = C57742wP.A02(82305);
    public final C13Y A01 = C5NA.A0L();

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        if (r0 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent A00(Context context, android.net.Uri uri) {
        Intent A00;
        NativeThirdPartyUriHelper$FbrpcIntent A002;
        String queryParameter = uri.getQueryParameter("target_url");
        android.net.Uri A003 = queryParameter == null ? null : BG5.A00(queryParameter);
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        if (A003 != null && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319879837990373L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341027519733597L)) {
            InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) C57822wX.A01(98374);
            if (RT0.A01(A003)) {
                A00 = interfaceC57492SYn.CFO(context, A0A, A003.toString());
            }
        }
        A00 = RT0.A00(context, A003, uri, A0A);
        if (A00 == null) {
            int i = 0;
            do {
                String queryParameter2 = uri.getQueryParameter(C0PJ.A0V("fallback_url", i));
                if (queryParameter2 == null) {
                    return null;
                }
                android.net.Uri A004 = BG5.A00(queryParameter2);
                i++;
                if (A004 == null) {
                    return null;
                }
                A002 = RT0.A00(context, A004, uri, A0A);
            } while (A002 == null);
            return A002;
        }
        return A00;
    }

    public static final android.net.Uri A01(android.net.Uri uri) {
        String queryParameter;
        if (!A03(uri) || (queryParameter = uri.getQueryParameter("target_url")) == null) {
            return null;
        }
        return AbstractC51768PlK.A0I(queryParameter);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0196, code lost:
    
        if (r1.A0B() == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0198, code lost:
    
        r1.A08("appsite_data", r2.toString());
        r1.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x016d, code lost:
    
        if (r8 != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x016f, code lost:
    
        if (r9 != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0171, code lost:
    
        r7 = X.AbstractC61783Aq.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0177, code lost:
    
        if (X.C52635Q2x.A00 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x017b, code lost:
    
        monitor-enter(X.C52635Q2x.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017e, code lost:
    
        if (X.C52635Q2x.A00 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0180, code lost:
    
        X.C52635Q2x.A00 = new X.C52635Q2x(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0187, code lost:
    
        monitor-exit(X.C52635Q2x.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0188, code lost:
    
        r1 = X.C52635Q2x.A00.A00.A5g(r7, "fb4a_sanitized_thirdparty_appsite");
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fe A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C54074QpQ A02(android.net.Uri uri, C55305RWr c55305RWr) {
        C54074QpQ c54074QpQ;
        android.net.Uri A00;
        android.net.Uri A002;
        android.net.Uri A003;
        ArrayList A12;
        C1A8 c1a8 = (C1A8) c55305RWr.A00.DrS();
        C65054Vlt.A0r(c1a8);
        String queryParameter = uri.getQueryParameter("appsite_data");
        if (queryParameter != null && queryParameter.length() != 0) {
            try {
                JSONArray jSONArray = AbstractC213519w.A1G(queryParameter).getJSONArray("android");
                ArrayList A122 = AnonymousClass001.A12(jSONArray.length());
                c54074QpQ = new C54074QpQ();
                c54074QpQ.A00 = A122;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    List list = c54074QpQ.A00;
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    C65054Vlt.A0r(jSONObject);
                    RJ6 rj6 = new RJ6();
                    rj6.A01 = jSONObject.has("appsite") ? jSONObject.getString("appsite") : null;
                    rj6.A02 = jSONObject.has("appsite_url") ? jSONObject.getString("appsite_url") : null;
                    rj6.A06 = jSONObject.has("package") ? jSONObject.getString("package") : null;
                    if (jSONObject.has("key_hashes")) {
                        JSONArray jSONArray2 = jSONObject.getJSONArray("key_hashes");
                        A12 = AnonymousClass001.A12(jSONArray2.length());
                        int length2 = jSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            String string = jSONArray2.getString(i2);
                            C65054Vlt.A0r(string);
                            A12.add(string);
                        }
                    } else {
                        A12 = AnonymousClass001.A11();
                    }
                    rj6.A07 = A12;
                    rj6.A05 = jSONObject.has("market_uri") ? jSONObject.getString("market_uri") : null;
                    rj6.A03 = jSONObject.has("fallback_url") ? jSONObject.getString("fallback_url") : null;
                    rj6.A00 = jSONObject.has("app_name") ? jSONObject.getString("app_name") : null;
                    rj6.A04 = jSONObject.has("is_app_link") ? jSONObject.getString("is_app_link") : null;
                    list.add(rj6);
                }
            } catch (Exception e) {
                C15700sj.A05(C54074QpQ.class, "Error parsing appsites", e);
            }
            if (c54074QpQ != null) {
                return null;
            }
            for (RJ6 rj62 : c54074QpQ.A00) {
                String str = rj62.A02;
                String str2 = null;
                if (str != null && (A003 = BG5.A00(str)) != null) {
                    str2 = A003.getScheme();
                }
                boolean A004 = AnonymousClass120.A00(str2);
                String str3 = rj62.A05;
                String str4 = null;
                if (str3 != null && (A002 = BG5.A00(str3)) != null) {
                    str4 = A002.getScheme();
                }
                boolean A005 = AnonymousClass120.A00(str4);
                String str5 = rj62.A03;
                String str6 = null;
                if (str5 != null && (A00 = BG5.A00(str5)) != null) {
                    str6 = A00.getScheme();
                }
                boolean A006 = AnonymousClass120.A00(str6);
                String str7 = rj62.A02;
                boolean A04 = A04(str7 == null ? null : BG5.A00(str7));
                String str8 = rj62.A05;
                boolean A042 = A04(str8 == null ? null : BG5.A00(str8));
                String str9 = rj62.A03;
                boolean A043 = A04(str9 == null ? null : BG5.A00(str9));
                if (A004 || A005 || A006) {
                    if (A004 && !A04) {
                        rj62.A02 = null;
                    }
                    if (A005 && !A042) {
                        rj62.A05 = null;
                    }
                    if (A006 && !A043) {
                        rj62.A03 = null;
                    }
                }
            }
            return c54074QpQ;
        }
        c54074QpQ = null;
        if (c54074QpQ != null) {
        }
    }

    public static final boolean A03(android.net.Uri uri) {
        String obj = uri.toString();
        return obj != null && obj.startsWith("fbrpc://facebook/nativethirdparty");
    }

    public static final boolean A04(android.net.Uri uri) {
        if (uri == null || !AnonymousClass001.A1S(uri, "fb-messenger")) {
            return false;
        }
        return AbstractC51769PlL.A1Z(uri, AnonymousClass000.A00(553)) || AbstractC51769PlL.A1Z(uri, "instantgames") || AbstractC51769PlL.A1Z(uri, "instant_games");
    }

    public final String A05(String str) {
        String str2;
        String A0u;
        String str3;
        if (str == null) {
            return null;
        }
        C13Y c13y = this.A01;
        android.net.Uri A02 = AbstractC003101y.A02(new C88544bf(AbstractC213519w.A0H(c13y), "SecureUriParser"), str, true);
        if (A02 == null || !A03(A02)) {
            return null;
        }
        AbstractC61783Aq.A0C();
        C54074QpQ A022 = A02(A02, this);
        if (A022 == null) {
            return null;
        }
        for (RJ6 rj6 : A022.A00) {
            String str4 = rj6.A06;
            if (str4 != null && str4.length() != 0 && (str2 = rj6.A02) != null && str2.length() != 0) {
                android.net.Uri A023 = AbstractC003101y.A02(new C88544bf(AbstractC213519w.A0H(c13y), "SecureUriParser"), str2, true);
                if (A023 == null) {
                    return null;
                }
                if (AnonymousClass001.A1S(A023, "telprompt")) {
                    A0u = AbstractC213519w.A0u(A023);
                    str3 = "telprompt:";
                } else if (AnonymousClass001.A1S(A023, "tel")) {
                    A0u = AbstractC213519w.A0u(A023);
                    str3 = "tel:";
                }
                return AbstractC61833Aw.A0D(A0u, str3, "");
            }
        }
        return null;
    }
}
