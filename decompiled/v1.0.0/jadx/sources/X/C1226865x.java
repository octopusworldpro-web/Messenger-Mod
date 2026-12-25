package X;

import android.net.Uri;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceEventType;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.65x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1226865x {
    public static int A0A;
    public static final String A0B = TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, Arrays.asList("use_for_fos", "use_for_login", "clear", "remove_keys", "next_cursor", "cooldown_on_success", "cooldown_on_failure", TraceFieldType.Uri, "transparency_content", "transparency_content_type", "carrier_name", "carrier_id", "consent_required", "transparency_design", "client_header_params", "headwind_program", "headwind_storage", "headwind_immediate", "headwind_action", "user_signal_required", "use_server_optin_state", "wifi_banner_config", "is_opted_out", "enabled_use_cases"));
    public final InterfaceC14330qM A00;
    public final C1226165o A02;
    public final C1226065n A03;
    public final C65b A04;
    public final C1225165d A05;
    public final C1225665i A06;
    public final C1226965z A01 = new C1226965z();
    public final Object A08 = new Object();
    public final HashSet A09 = new HashSet();
    public final C13X A07 = new C57742wP(114704);

    public C1226865x(InterfaceC14330qM interfaceC14330qM, C1226165o c1226165o, C1226065n c1226065n, C65b c65b, C1225165d c1225165d, C1225665i c1225665i) {
        this.A02 = c1226165o;
        this.A04 = c65b;
        this.A00 = interfaceC14330qM;
        this.A03 = c1226065n;
        this.A05 = c1225165d;
        this.A06 = c1225665i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if (X.AbstractC213519w.A0W(r3.A02).BJQ(X.AbstractC213719y.A0V(new X.C1JJ().A01), false) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(C1226865x c1226865x) {
        boolean z;
        boolean z2;
        String str;
        int i;
        C1225165d c1225165d = c1226865x.A05;
        if (C5NB.A0y(c1225165d.A0A).equals("wifi")) {
            boolean z3 = c1225165d.A00() || !AbstractC213819z.A1S(98367);
            if (!z3) {
                return "disabled_on_wifi";
            }
        }
        if (((C4L2) c1225165d.A05.DrS()).EV1()) {
            if (((C26651aR) c1225165d.A0B.get()).A08("enable_logged_in_headers")) {
                return null;
            }
            return "user_logged_in_and_feature_not_enabled";
        }
        C55232RQy c55232RQy = (C55232RQy) c1225165d.A03.DrS();
        C13X c13x = c1225165d.A09;
        C1226365q A00 = C1225965m.A00(c13x);
        synchronized (A00) {
            z = A00.A0G;
        }
        C1226365q A002 = C1225965m.A00(c13x);
        synchronized (A002) {
            z2 = A002.A0H;
        }
        C1226365q A003 = C1225965m.A00(c13x);
        synchronized (A003) {
            str = A003.A07;
        }
        if (str == null) {
            str = "";
        }
        C1226365q A004 = C1225965m.A00(c13x);
        synchronized (A004) {
            i = A004.A01;
        }
        ((C1225965m) c13x.DrS()).A03();
        return c55232RQy.A01(str, i, ((C1225965m) c13x.DrS()).A01(), z, z2);
    }

    public static void A01(final FbUserSession fbUserSession, final C1226865x c1226865x, String str, final String str2) {
        String str3;
        C1225165d c1225165d = c1226865x.A05;
        boolean A09 = ((C4L2) c1225165d.A05.DrS()).EV1() ? ((C26651aR) c1225165d.A0B.get()).A09("enable_logged_in_headers") : true;
        C1226065n c1226065n = c1226865x.A03;
        C1225365f c1225365f = c1226065n.A00;
        if (!A09) {
            c1225365f.A01(fbUserSession, C0PC.A01, str2, "not_allowed");
            C1225265e c1225265e = c1226065n.A01;
            c1225265e.A02("config_fetch_not_allowed");
            c1225265e.A00();
            A04(c1226865x);
            return;
        }
        c1225365f.A01(fbUserSession, C0PC.A0C, str2, str);
        c1226065n.A01.A02("config_fetch_started");
        synchronized (c1226865x.A08) {
            InterfaceC80640c7Q interfaceC80640c7Q = new InterfaceC80640c7Q(fbUserSession, c1226865x, str2) { // from class: X.662
                public final FbUserSession A00;
                public final String A01;
                public final /* synthetic */ C1226865x A02;

                {
                    this.A02 = c1226865x;
                    this.A01 = str2;
                    this.A00 = fbUserSession;
                }

                public static ArrayList A00(String str4, JSONObject jSONObject) {
                    try {
                        JSONArray jSONArray = jSONObject.getJSONArray(str4);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (int i = 0; i < jSONArray.length(); i++) {
                            A11.add(jSONArray.getString(i));
                        }
                        return A11;
                    } catch (JSONException e) {
                        AbstractC15760sp.A03("HeadersJSONUtils", "Failed to get string array from JSON", e);
                        return null;
                    }
                }

                @Override // X.InterfaceC80640c7Q
                public void FAl(Throwable th, int i) {
                    C1226865x c1226865x2 = this.A02;
                    int i2 = C1226865x.A0A;
                    synchronized (c1226865x2.A08) {
                        C1226965z c1226965z = c1226865x2.A01;
                        if (c1226965z.A01 == this) {
                            c1226965z.A01 = null;
                            c1226865x2.A02.A03(c1226865x2.A00.now(), false);
                        } else {
                            c1226865x2.A03.A01(this.A00, "onFailure_ConfigFetch", this.A01);
                        }
                    }
                    c1226865x2.A03.A03(this.A00, null, "config_fetch_failed", this.A01, th, i);
                    C1226865x.A02(c1226865x2);
                    c1226865x2.A04.A00("ZeroHeaderRequestController-HeadersConfigFetchFailure", th.getMessage() != null ? th.getMessage() : "", th);
                    C1226865x.A04(c1226865x2);
                }

                @Override // X.InterfaceC80640c7Q
                public void FiW(String str4, int i) {
                    JSONObject jSONObject;
                    C1226765w c1226765w;
                    HashSet hashSet;
                    int i2;
                    C1226765w c1226765w2;
                    String str5;
                    C1226765w c1226765w3;
                    C1226765w c1226765w4;
                    Executor executor;
                    Runnable runnableC79334bjt;
                    String str6;
                    C1226865x c1226865x2 = this.A02;
                    int i3 = C1226865x.A0A;
                    Object obj = c1226865x2.A08;
                    synchronized (obj) {
                        C1226965z c1226965z = c1226865x2.A01;
                        if (c1226965z.A01 != this) {
                            c1226865x2.A03.A01(this.A00, "onSuccess_ConfigFetch", this.A01);
                            return;
                        }
                        String str7 = null;
                        c1226965z.A01 = null;
                        String str8 = this.A01;
                        FbUserSession fbUserSession2 = this.A00;
                        if (str4 == null) {
                            c1226865x2.A03.A03(fbUserSession2, null, "config_fetch_empty", str8, new Throwable("config_fetch_empty"), i);
                            c1226865x2.A02.A03(c1226865x2.A00.now(), false);
                        } else {
                            try {
                                jSONObject = AbstractC213519w.A1G(str4);
                            } catch (JSONException e) {
                                c1226865x2.A04.A00("ZeroHeadersStorageController-FailedDeserializingHeadersConfig", e.getMessage() != null ? e.getMessage() : "", e);
                                C1226065n c1226065n2 = c1226865x2.A03;
                                C1225365f.A00(fbUserSession2, c1226065n2.A00, C0PC.A0Y, str8, null, e.getMessage(), null);
                                HashMap A14 = AnonymousClass001.A14();
                                A14.put("raw_response", str4);
                                A14.put(SmartCaptureErrorFields.ERROR_MESSAGE, e.getMessage());
                                C1225265e c1225265e2 = c1226065n2.A01;
                                c1225265e2.A03("config_fetch_parse_error", A14);
                                c1225265e2.A00();
                                jSONObject = null;
                            }
                            C1226165o c1226165o = c1226865x2.A02;
                            if (jSONObject == null) {
                                c1226165o.A03(c1226865x2.A00.now(), false);
                                return;
                            }
                            long A01 = C65t.A01("cooldown_on_success", jSONObject, 60L);
                            long A012 = C65t.A01("cooldown_on_failure", jSONObject, 60L);
                            String A03 = C65t.A03(jSONObject, "next_cursor");
                            boolean A05 = C65t.A05("clear", jSONObject);
                            boolean A052 = C65t.A05("use_server_optin_state", jSONObject);
                            ArrayList A00 = A00("remove_keys", jSONObject);
                            String A02 = C65t.A02(jSONObject, "use_for_login");
                            String A022 = C65t.A02(jSONObject, "use_for_fos");
                            String A023 = C65t.A02(jSONObject, "headwind_storage");
                            int A002 = C65t.A00("transparency_content_type", jSONObject, 1);
                            String A024 = C65t.A02(jSONObject, "transparency_design");
                            boolean A053 = C65t.A05("consent_required", jSONObject);
                            boolean A054 = C65t.A05("user_signal_required", jSONObject);
                            String A025 = C65t.A02(jSONObject, "carrier_name");
                            int A003 = C65t.A00("carrier_id", jSONObject, 0);
                            HashMap A04 = C65t.A04("transparency_content", jSONObject);
                            try {
                                c1226765w = C1226365q.A00(jSONObject.getJSONObject("client_header_params"));
                            } catch (JSONException unused) {
                                c1226765w = new C1226765w();
                            }
                            Boolean valueOf = jSONObject.isNull("is_opted_out") ? null : Boolean.valueOf(C65t.A05("is_opted_out", jSONObject));
                            ArrayList A004 = A00("enabled_use_cases", jSONObject);
                            C1226365q c1226365q = c1226165o.A01;
                            synchronized (c1226365q) {
                                c1226365q.A03 = A01;
                                c1226365q.A02 = A012;
                                c1226365q.A08 = A03;
                                c1226365q.A0C = A02;
                                c1226365q.A0B = A022;
                                c1226365q.A09 = A023;
                                c1226365q.A01 = A002;
                                c1226365q.A0A = A024;
                                c1226365q.A0F = A04;
                                c1226365q.A07 = A025;
                                c1226365q.A0G = A053;
                                c1226365q.A0I = A054;
                                c1226365q.A00 = A003;
                                c1226365q.A06 = c1226765w;
                                c1226365q.A0H = A052;
                                if (A05) {
                                    c1226365q.A0E = AnonymousClass001.A14();
                                } else if (A00 != null) {
                                    new HashMap(c1226365q.A0E);
                                    HashMap A13 = C5N9.A13(C5N9.A13(c1226365q.A0E));
                                    A13.keySet().removeAll(A00);
                                    c1226365q.A0E = A13;
                                }
                                if (!c1226765w.A04 && c1226165o.A04()) {
                                    c1226365q.A04 = 0L;
                                }
                                if (valueOf != null) {
                                    AbstractC213619x.A1M(AbstractC213719y.A0S(c1226165o.A04.A00), AnonymousClass664.A0A, valueOf.booleanValue());
                                }
                                if (A004 != null) {
                                    c1226365q.A0D = A004;
                                }
                                C1226165o.A02(c1226165o);
                            }
                            C1226065n c1226065n3 = c1226865x2.A03;
                            c1226065n3.A03(fbUserSession2, str4, "config_fetch_success", str8, null, i);
                            HashSet hashSet2 = c1226865x2.A09;
                            synchronized (hashSet2) {
                                hashSet = new HashSet(hashSet2);
                            }
                            Iterator it = hashSet.iterator();
                            while (it.hasNext()) {
                                ((RCD) it.next()).A00.A00();
                            }
                            synchronized (c1226365q) {
                                i2 = c1226365q.A00;
                            }
                            if (i2 > 0) {
                                try {
                                    String string = jSONObject.getString("headwind_program");
                                    String string2 = jSONObject.getString("headwind_storage");
                                    if (!TextUtils.isEmpty(string)) {
                                        if (!TextUtils.isEmpty(string2)) {
                                            C1225365f c1225365f2 = c1226065n3.A00;
                                            c1225365f2.A01(fbUserSession2, C0PC.A03, str8, null);
                                            C1225265e c1225265e3 = c1226065n3.A01;
                                            c1225265e3.A02("headwind_program_received");
                                            synchronized (obj) {
                                                if (C1226865x.A05(c1226865x2)) {
                                                    c1226065n3.A01(fbUserSession2, "otherProgramRunning_notStarting", str8);
                                                } else {
                                                    try {
                                                        try {
                                                            String optString = jSONObject.optString("headwind_action", "ping");
                                                            String string3 = jSONObject.getString("headwind_program");
                                                            String string4 = jSONObject.getString("headwind_storage");
                                                            boolean z = jSONObject.getBoolean("headwind_immediate");
                                                            if (!z) {
                                                                C1226865x.A0A = 0;
                                                            }
                                                            String A005 = C1226865x.A00(c1226865x2);
                                                            optString.getClass();
                                                            if (!optString.equals("ping") || A005 == null) {
                                                                c1226965z.A00 = c1226865x2.A00.now();
                                                                C98945hu2 c98945hu2 = new C98945hu2(fbUserSession2, c1226865x2, str8, z);
                                                                c1226965z.A01 = c98945hu2;
                                                                c1225365f2.A01(fbUserSession2, C0PC.A06, str8, null);
                                                                HashMap A142 = AnonymousClass001.A14();
                                                                A142.put("ping_type", "headwind");
                                                                A142.put("storage_key", string4);
                                                                AnonymousClass001.A1J("immediate", A142, z);
                                                                c1225265e3.A03("msisdn_fetch_started", A142);
                                                                C1225665i c1225665i = c1226865x2.A06;
                                                                c1225665i.A01.DrS();
                                                                C5NA.A1M(c1225665i.A03, new C78260bRV(c98945hu2, c1225665i, 1), ((C66C) AbstractC21971Cx.A05(fbUserSession2, 50557)).A01(string3, string4));
                                                            } else {
                                                                c1225365f2.A01(fbUserSession2, C0PC.A05, str8, A005);
                                                                c1225265e3.A02("msisdn_ping_not_allowed");
                                                                c1225265e3.A00();
                                                            }
                                                        } catch (JSONException e2) {
                                                            c1226065n3.A05(fbUserSession2, str8, null, e2, true, true);
                                                        }
                                                    } catch (Exception e3) {
                                                        c1226065n3.A05(fbUserSession2, str8, null, e3, true, true);
                                                    }
                                                }
                                            }
                                            return;
                                        }
                                    }
                                } catch (Exception e4) {
                                    str7 = null;
                                    c1226065n3.A05(fbUserSession2, str8, null, e4, false, false);
                                }
                                synchronized (c1226365q) {
                                    c1226765w2 = c1226365q.A06;
                                }
                                synchronized (obj) {
                                    if (C1226865x.A05(c1226865x2)) {
                                        c1226065n3.A01(fbUserSession2, "sendPing", str8);
                                    } else {
                                        String A006 = C1226865x.A00(c1226865x2);
                                        if (A006 != null) {
                                            c1226065n3.A00.A01(fbUserSession2, C0PC.A0j, str8, A006);
                                            C1225265e c1225265e4 = c1226065n3.A01;
                                            c1225265e4.A02("msisdn_ping_not_allowed");
                                            c1225265e4.A00();
                                        } else {
                                            try {
                                                str5 = jSONObject.getString(TraceFieldType.Uri);
                                            } catch (Exception e5) {
                                                AbstractC15760sp.A03("HeadersRequestControllerV2", "Failed to get URI field from headers config JSON", e5);
                                                str5 = "";
                                            }
                                            synchronized (c1226365q) {
                                                try {
                                                    c1226765w3 = c1226365q.A06;
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            if (!c1226765w3.A04) {
                                                if (TextUtils.isEmpty(str5)) {
                                                    c1226065n3.A00.A01(fbUserSession2, C0PC.A0j, str8, "empty_uri");
                                                    C1225265e c1225265e5 = c1226065n3.A01;
                                                    c1225265e5.A02("headers_config_empty_uri");
                                                    c1225265e5.A01();
                                                    c1226165o.A03(c1226865x2.A00.now(), true);
                                                    C1226865x.A04(c1226865x2);
                                                } else {
                                                    Uri.Builder buildUpon = AbstractC003101y.A06(str5).buildUpon();
                                                    synchronized (c1226365q) {
                                                        try {
                                                            str6 = c1226365q.A08;
                                                        } finally {
                                                        }
                                                    }
                                                    if (str6 != null) {
                                                        buildUpon.appendQueryParameter("c", str6);
                                                    }
                                                    C1225165d c1225165d2 = c1226865x2.A05;
                                                    HashMap A143 = AnonymousClass001.A14();
                                                    C55232RQy c55232RQy = (C55232RQy) c1225165d2.A03.DrS();
                                                    ((C1225965m) c1225165d2.A09.DrS()).A03();
                                                    A143.put("hc", String.valueOf(AbstractC213519w.A0W(c55232RQy.A00).CF4(AnonymousClass664.A0B, 0)));
                                                    A143.put("ni", C5NB.A0y(c1225165d2.A0A));
                                                    Iterator A17 = AnonymousClass001.A17(A143);
                                                    while (A17.hasNext()) {
                                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                        buildUpon.appendQueryParameter(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                                                    }
                                                    str5 = buildUpon.toString();
                                                }
                                            }
                                            c1226965z.A00 = c1226865x2.A00.now();
                                            synchronized (c1226365q) {
                                                try {
                                                    c1226765w4 = c1226365q.A06;
                                                } finally {
                                                }
                                            }
                                            if (!c1226765w4.A04) {
                                                c1226065n3.A00.A01(fbUserSession2, C0PC.A0u, str8, str7);
                                                HashMap A144 = AnonymousClass001.A14();
                                                A144.put("ping_type", "hping");
                                                c1226065n3.A01.A03("msisdn_fetch_started", A144);
                                                c1226965z.A01 = new C98942htz(fbUserSession2, c1226865x2, str8);
                                                C1225665i c1225665i2 = c1226865x2.A06;
                                                boolean A007 = c1226865x2.A05.A00();
                                                InterfaceC80640c7Q interfaceC80640c7Q2 = c1226965z.A01;
                                                executor = (Executor) c1225665i2.A03.DrS();
                                                runnableC79334bjt = new RunnableC79377bka(fbUserSession2, interfaceC80640c7Q2, c1225665i2, str5, str8, A007);
                                            } else if (c1226165o.A04()) {
                                                c1226065n3.A00.A01(fbUserSession2, C0PC.A0j, str8, "jio_valid_cache");
                                                C1225265e c1225265e6 = c1226065n3.A01;
                                                c1225265e6.A02("jio_header_ping_aborted_valid_cache");
                                                c1225265e6.A01();
                                                C1226865x.A04(c1226865x2);
                                            } else {
                                                c1226065n3.A00.A01(fbUserSession2, C0PC.A0u, str8, "jio_ping_start");
                                                HashMap A145 = AnonymousClass001.A14();
                                                A145.put("ping_type", "jio");
                                                c1226065n3.A01.A03("msisdn_fetch_started", A145);
                                                C98943hu0 c98943hu0 = new C98943hu0(fbUserSession2, c1226865x2, str8);
                                                c1226965z.A01 = c98943hu0;
                                                C1225665i c1225665i3 = c1226865x2.A06;
                                                executor = (Executor) c1225665i3.A03.DrS();
                                                runnableC79334bjt = new RunnableC79334bjt(fbUserSession2, c1226765w2, c98943hu0, c1225665i3);
                                            }
                                            executor.execute(runnableC79334bjt);
                                        }
                                    }
                                }
                                return;
                            }
                            c1226065n3.A00.A01(fbUserSession2, C0PC.A0j, str8, "ineligible_carrier");
                            C1225265e c1225265e7 = c1226065n3.A01;
                            c1225265e7.A02("headers_ineligible_carrier");
                            c1225265e7.A01();
                        }
                        C1226865x.A04(c1226865x2);
                    }
                }
            };
            C1226965z c1226965z = c1226865x.A01;
            c1226965z.A01 = interfaceC80640c7Q;
            c1226965z.A00 = c1226865x.A00.now();
            C13X c13x = c1225165d.A0A;
            c1226965z.A02 = C5NB.A0y(c13x);
            c1226965z.A03 = str;
            C1225665i c1225665i = c1226865x.A06;
            String A01 = C24171Mp.A01(c1225165d.A07.DrS());
            C1226365q c1226365q = c1226865x.A02.A01;
            synchronized (c1226365q) {
                str3 = c1226365q.A08;
            }
            String A0y = C5NB.A0y(c13x);
            String str4 = A0B;
            boolean A00 = c1225165d.A00();
            c1225165d.A04.DrS();
            C13X c13x2 = c1225165d.A02;
            FbSharedPreferences A0W = AbstractC213519w.A0W(c13x2);
            C1225665i.A00(fbUserSession, interfaceC80640c7Q, c1225665i, A01, str3, A0y, str4, str, TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AnonymousClass665.A00(AbstractC213519w.A0I(c1225165d.A01), AbstractC213519w.A0W(c13x2), AnonymousClass664.A01)), str2, A00, !AnonymousClass665.A00(AbstractC213519w.A0I(r2), A0W, AnonymousClass664.A02).isEmpty(), C5NA.A1V(AbstractC213519w.A0W(c13x2), AnonymousClass664.A0A));
        }
    }

    public static void A02(C1226865x c1226865x) {
        HashSet hashSet;
        HashSet hashSet2 = c1226865x.A09;
        synchronized (hashSet2) {
            hashSet = new HashSet(hashSet2);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((RCD) it.next()).A00.A00();
        }
    }

    public static void A03(C1226865x c1226865x) {
        HashSet hashSet;
        HashSet hashSet2 = c1226865x.A09;
        synchronized (hashSet2) {
            hashSet = new HashSet(hashSet2);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((RCD) it.next()).A00.A00();
        }
    }

    public static void A04(C1226865x c1226865x) {
        C13X c13x = c1226865x.A07;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13x.DrS();
        C21391Aa c21391Aa = AnonymousClass661.A00;
        String DYA = fbSharedPreferences.DYA(c21391Aa, "");
        InterfaceC64555Vdf edit = ((FbSharedPreferences) c13x.DrS()).edit();
        edit.FzE(c21391Aa, "");
        edit.commit();
        InterfaceC64555Vdf edit2 = ((FbSharedPreferences) c13x.DrS()).edit();
        edit2.FzE(AnonymousClass661.A01, DYA);
        edit2.commit();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if ((r7.A00.now() - r1.A00) >= 120000) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C1226865x c1226865x) {
        boolean z;
        synchronized (c1226865x.A08) {
            C1226965z c1226965z = c1226865x.A01;
            z = c1226965z.A01 != null;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0070, code lost:
    
        if (X.C5NB.A0y(r2.A0A).equals(r7.A01.A02) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(FbUserSession fbUserSession, String str) {
        boolean z;
        String A0W = AbstractC213619x.A0W();
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A07);
        A0S.FzE(AnonymousClass661.A00, A0W);
        A0S.commit();
        C1226065n c1226065n = this.A03;
        c1226065n.A02(fbUserSession, C0PJ.A0c("force:", str), A0W);
        C1225165d c1225165d = this.A05;
        if (EnumC15320s4.A09 == c1225165d.A00 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c1225165d.A06), 18298467646445582L)) {
            c1226065n.A00.A01(fbUserSession, C0PC.A01, A0W, "disabled");
            C1225265e c1225265e = c1226065n.A01;
            c1225265e.A02("headers_disabled");
            c1225265e.A00();
            A04(this);
            return;
        }
        synchronized (this.A08) {
            z = false;
            if (A05(this)) {
                if (str.startsWith(TraceEventType.NetworkChange)) {
                }
                if (str.equals(this.A01.A03)) {
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c1225165d.A06), 18307882214901951L)) {
                        z = true;
                    }
                }
            }
        }
        if (!z) {
            A01(fbUserSession, this, str, A0W);
        } else {
            c1226065n.A00.A01(fbUserSession, C0PC.A01, A0W, "already_running");
            c1226065n.A01.A02("already_running");
        }
    }
}
