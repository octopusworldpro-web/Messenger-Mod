package X;

import android.app.Application;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.facebook.zero.protocol.params.FetchZeroTokenRequestParams;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26401Zs {
    public static final java.util.Set A0O = AbstractC57732wO.A0S(new String[]{"io", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, "unknown_host", "tigon_transient_error"});
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final java.util.Map A0F;
    public final java.util.Set A0G;
    public final java.util.Set A0H;
    public final ConcurrentMap A0I;
    public final ConcurrentMap A0J;
    public final ConcurrentMap A0K;
    public final java.util.Set A0L;
    public volatile ListenableFuture A0M;
    public volatile ListenableFuture A0N;
    public final Object A0E = new Object();
    public final C13Y A09 = new C57742wP(16816);

    public C26401Zs() {
        Application application = AbstractC06760Xh.A00;
        this.A0B = AbstractC58782yE.A01(application == null ? AbstractC06760Xh.A00() : application, 16820);
        this.A04 = new C57762wR(32863);
        this.A07 = new C57742wP(16782);
        this.A0D = new C57762wR(81955);
        this.A0C = new C57742wP(32914);
        this.A0J = new ConcurrentHashMap();
        this.A0K = new ConcurrentHashMap();
        HashSet hashSet = new HashSet();
        this.A0H = hashSet;
        java.util.Set A03 = C57822wX.A03(98);
        C65054Vlt.A0r(A03);
        this.A0L = A03;
        this.A02 = new C57742wP(17910);
        this.A0A = new C57742wP(164542);
        this.A05 = new C57762wR(18255);
        this.A06 = new C57742wP(18146);
        this.A01 = new C57742wP(114753);
        this.A00 = new C57742wP(16582);
        this.A08 = new C57762wR(16760);
        this.A03 = new C57742wP(114704);
        this.A0F = new LinkedHashMap();
        this.A0I = new ConcurrentHashMap();
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A0G = newKeySet;
        hashSet.addAll(A03);
    }

    public static final C21391Aa A00(EnumC27101bB enumC27101bB, String str) {
        Object value = C1JJ.A1B.getValue();
        if (value != null) {
            return (C21391Aa) ((AbstractC61813Au) value).A0B(C0PJ.A0c(str, enumC27101bB == EnumC27101bB.DIALTONE ? "dialtone" : "normal"));
        }
        C65054Vlt.A19(value, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final C66483Za A01(EnumC27101bB enumC27101bB, int i) {
        C66483Za c66483Za;
        C66483Za c66483Za2;
        long A0A = AbstractC213719y.A0A(this.A01);
        long A03 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213391529040L) ? MobileConfigUnsafeContext.A03(C59412zN.A07(), 36599688368165806L) : Long.MAX_VALUE;
        java.util.Map map = this.A0F;
        synchronized (map) {
            c66483Za = null;
            if (i == AbstractC213819z.A03(this.A07) && ((c66483Za2 = (C66483Za) map.get(enumC27101bB)) == null || c66483Za2.A00 != i || A0A - c66483Za2.A01 >= A03)) {
                c66483Za = new C66483Za();
                c66483Za.A00 = i;
                c66483Za.A01 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(enumC27101bB, c66483Za);
            }
        }
        return c66483Za;
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0270  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, C86494Tx c86494Tx, C4Ty c4Ty, C26401Zs c26401Zs, C86484Tw c86484Tw, Boolean bool, Integer num, Long l, String str, String str2, boolean z, boolean z2, boolean z3) {
        String A03;
        boolean z4;
        Boolean bool2;
        int i;
        C37K c37k;
        Integer Afv;
        String str3;
        String str4 = null;
        boolean z5 = false;
        long j = 0;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC27101bB, 2);
        C65054Vlt.A17(str, 3);
        C58792yF c58792yF = new C58792yF();
        c58792yF.element = C92365fav.A00;
        C395320w c395320w = new C395320w();
        try {
            if (z3 || z2) {
                C26371Zm c26371Zm = (C26371Zm) c26401Zs.A07.DrS();
                if (num == null) {
                    throw AnonymousClass001.A0Q();
                }
                int intValue = num.intValue();
                synchronized (c26371Zm.A0J) {
                    try {
                        A03 = intValue != c26371Zm.A0M.get() ? "stale_login_generation" : A03(fbUserSession, zeroToken, enumC27101bB, c86494Tx, c26401Zs, c86484Tw, bool, num, l, str, str2, c395320w, c58792yF, z2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                A03 = A03(fbUserSession, zeroToken, enumC27101bB, c86494Tx, c26401Zs, c86484Tw, bool, num, l, str, str2, c395320w, c58792yF, false);
            }
            if (A03 != null) {
                return A03;
            }
            for (C4Hy c4Hy : (java.util.Set) c58792yF.element) {
                C65054Vlt.A16(c4Hy);
                c4Hy.FBi(fbUserSession, zeroToken, enumC27101bB, str, str2);
            }
            if (c395320w.element && c4Ty != null) {
                c26401Zs.A0I.remove(enumC27101bB, c4Ty);
            }
            try {
                C21391Aa A00 = A00(enumC27101bB, "login_fetch_failure_time_");
                C21391Aa A002 = A00(enumC27101bB, "login_fetch_failure_reason_");
                C21391Aa A003 = A00(enumC27101bB, "login_fetch_failure_result_received_");
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c26401Zs.A03.DrS();
                synchronized (c26401Zs.A0E) {
                    if (fbSharedPreferences.EH4(A00)) {
                        long COS = fbSharedPreferences.COS(A00, 0L);
                        String DY9 = fbSharedPreferences.DY9(A002);
                        z5 = fbSharedPreferences.BJQ(A003, false);
                        j = COS;
                        str4 = DY9;
                        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                        edit.G4s(A00);
                        edit.G4s(A002);
                        edit.G4s(A003);
                        edit.commit();
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                }
            } catch (RuntimeException e) {
                A07(c26401Zs, e);
                z4 = false;
            }
            if (c86494Tx == null) {
                bool2 = null;
            } else {
                try {
                    bool2 = Boolean.valueOf(enumC27101bB == AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)));
                } catch (RuntimeException e2) {
                    A07(c26401Zs, e2);
                    bool2 = null;
                }
            }
            try {
                C65054Vlt.A16(zeroToken);
                try {
                    C611337b c611337b = new C611337b();
                    ZeroToken zeroToken2 = ZeroToken.A0N;
                    c611337b.A02("product", zeroToken.equals(zeroToken2) ? ((InterfaceC84884Kn) c26401Zs.A0D.DrS()).D2k(fbUserSession, enumC27101bB) : zeroToken.A0I);
                    if (c86494Tx != null && !"login".equals(str)) {
                        boolean equals = zeroToken.equals(zeroToken2);
                        c86494Tx.A00(c611337b);
                        c611337b.A04("cached", equals);
                        c611337b.A01("ttl_s", equals ? c86494Tx.A01 : zeroToken.A01);
                        if (bool2 != null) {
                            c611337b.A04("type_is_active", bool2.booleanValue());
                        }
                    }
                    if ("login".equals(str)) {
                        c611337b.A02(Property.SYMBOL_Z_ORDER_SOURCE, "login_batch");
                        C13Y c13y = c26401Zs.A0B;
                        c611337b.A02("mcc_mnc", ((C1c7) c13y.DrS()).A01().toString());
                        try {
                            String A004 = C1c7.A00(c13y);
                            C1J3 c1j3 = (C1J3) c26401Zs.A00.DrS();
                            C65054Vlt.A0r(c1j3);
                            C72633lS.A00(fbUserSession, c1j3, A004).A02(c611337b);
                        } catch (RuntimeException e3) {
                            A07(c26401Zs, e3);
                        }
                    }
                    if (z4) {
                        long A0A = AbstractC213719y.A0A(c26401Zs.A01) - j;
                        if (A0A >= 0) {
                            c611337b.A01("recovery_ms", A0A);
                            c611337b.A02("recovery_trigger", str);
                            if (zeroToken.equals(zeroToken2)) {
                                str3 = "cached_token";
                            } else {
                                String str5 = zeroToken.A09;
                                str3 = (str5 == null || !ZeroToken.A00(str5)) ? "empty_campaign" : "success";
                            }
                            c611337b.A02("recovery_result", str3);
                            c611337b.A02("recovery_from_reason", str4);
                            c611337b.A04("recovery_from_result_received", z5);
                        }
                    }
                    JSONObject jSONObject = c611337b.A00;
                    A04(fbUserSession, null, enumC27101bB, c26401Zs, "fetch_success", str, jSONObject.length() == 0 ? null : jSONObject.toString());
                } catch (RuntimeException e4) {
                    e = e4;
                    A07(c26401Zs, e);
                    C65054Vlt.A16(zeroToken);
                    String str6 = zeroToken.A0L;
                    i = -1;
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318213390939210L)) {
                        i = Afv.intValue();
                    }
                    if (c86484Tw != null) {
                    }
                    c37k = ((C27591bz) c26401Zs.A09.DrS()).A0B;
                    if (c37k != null) {
                    }
                    return null;
                }
            } catch (RuntimeException e5) {
                e = e5;
            }
            C65054Vlt.A16(zeroToken);
            String str62 = zeroToken.A0L;
            i = -1;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318213390939210L) && (Afv = ((InterfaceC84884Kn) c26401Zs.A0D.DrS()).Afv(enumC27101bB, str62)) != null) {
                i = Afv.intValue();
            }
            if (c86484Tw != null) {
                String A02 = AbstractC27821cS.A02(zeroToken.A0E);
                boolean equals2 = zeroToken.equals(ZeroToken.A0N);
                String str7 = zeroToken.A0A;
                String str8 = enumC27101bB == EnumC27101bB.DIALTONE ? A02 : "";
                String str9 = enumC27101bB == EnumC27101bB.NORMAL ? A02 : "";
                boolean booleanValue = ((Boolean) AbstractC57802wV.A02(163857)).booleanValue();
                String str10 = zeroToken.A0M;
                String str11 = zeroToken.A0K;
                String str12 = zeroToken.A0I;
                C65054Vlt.A17(str8, 2);
                C65054Vlt.A17(str9, 3);
                if (c86484Tw.A02.A00(32)) {
                    if (bool2 != null) {
                        MarkerEditor withMarker = c86484Tw.A01.withMarker(238960560, c86484Tw.A00);
                        withMarker.annotate("type_is_active", bool2.booleanValue());
                        withMarker.markerEditingCompleted();
                    }
                    c86484Tw.A01.withMarker(238960560, c86484Tw.A00).pointEditor("fetch_token_success").addPointData("keep_using_cached_token", equals2).addPointData("unregistered_reason", str10).addPointData("status", str11).addPointData("token_already_received_index", i).markerEditingCompleted();
                    C86484Tw.A00(c86484Tw, str7, str8, str9, str12, (short) 2, booleanValue);
                }
            }
            c37k = ((C27591bz) c26401Zs.A09.DrS()).A0B;
            if (c37k != null || !C37K.A04.A00(128)) {
                return null;
            }
            c37k.A02.withMarker(238949517, c37k.A00).pointEditor("zero_token_received").addPointData("reason", str).addPointData("fromUnknownState", z).pointEditingCompleted().markerEditingCompleted();
            return null;
        } finally {
            if (c395320w.element && c4Ty != null) {
                c26401Zs.A0I.remove(enumC27101bB, c4Ty);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d8, code lost:
    
        if (r11 < r0) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A03(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, C86494Tx c86494Tx, C26401Zs c26401Zs, C86484Tw c86484Tw, Boolean bool, Integer num, Long l, String str, String str2, C395320w c395320w, C58792yF c58792yF, boolean z) {
        HashSet hashSet;
        if (num != null) {
            C13Y c13y = c26401Zs.A07;
            if (num.intValue() != ((C26371Zm) c13y.DrS()).A0M.get() && (z || (bool == null && !"login".equals(str) && ((C26371Zm) c13y.DrS()).A0b()))) {
                if (c86484Tw == null) {
                    return "stale_login_generation";
                }
                c86484Tw.A02();
                return "stale_login_generation";
            }
        }
        Boolean bool2 = true;
        if (!bool2.equals(bool)) {
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318213391529040L)) {
                c26401Zs.A0K.remove(enumC27101bB);
                if (enumC27101bB == EnumC27101bB.NORMAL) {
                    c26401Zs.A0N = null;
                } else if (enumC27101bB == EnumC27101bB.DIALTONE) {
                    c26401Zs.A0M = null;
                }
            } else {
                c26401Zs.A0J.remove(enumC27101bB);
            }
        }
        if (z && zeroToken != null && !zeroToken.equals(ZeroToken.A0N)) {
            int DEd = ((InterfaceC84884Kn) c26401Zs.A0D.DrS()).DEd(fbUserSession, enumC27101bB);
            int i = zeroToken.A00;
            if (i > 0 && DEd > 0 && DEd >= i) {
                return "newer_token_stored";
            }
        }
        if (num != null && zeroToken != null) {
            C26371Zm c26371Zm = (C26371Zm) c26401Zs.A07.DrS();
            int intValue = num.intValue();
            long longValue = l != null ? l.longValue() : 0L;
            synchronized (c26371Zm.A0K) {
                if (intValue == c26371Zm.A0M.get()) {
                    String A07 = C26371Zm.A07(fbUserSession, enumC27101bB);
                    ConcurrentMap concurrentMap = c26371Zm.A0L;
                    C138006vr c138006vr = (C138006vr) concurrentMap.get(A07);
                    if (c138006vr != null) {
                        if (longValue != 0) {
                            long j = c138006vr.A02;
                            if (j != 0) {
                            }
                        }
                        concurrentMap.remove(A07);
                    }
                }
            }
        }
        String A04 = ((C1c7) c26401Zs.A0B.DrS()).A04();
        c395320w.element = true;
        if (c86494Tx != null) {
            A04 = c86494Tx.A05;
        }
        synchronized (c26401Zs) {
            hashSet = new HashSet(c26401Zs.A0H);
        }
        Iterator it = hashSet.iterator();
        C65054Vlt.A0r(it);
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C4Hy c4Hy = (C4Hy) it.next();
            if (c4Hy instanceof C26371Zm) {
                ((C26371Zm) c4Hy).A0V(fbUserSession, zeroToken, enumC27101bB, str2, A04);
                it.remove();
                break;
            }
        }
        c58792yF.element = hashSet;
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (X.C611737f.A00(r14).booleanValue() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, FetchZeroTokenRequestParams fetchZeroTokenRequestParams, EnumC27101bB enumC27101bB, C26401Zs c26401Zs, String str, String str2, String str3) {
        boolean z;
        C611837g c611837g;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("iorg_campaign_api_fetch");
        if (A5e.isSampled()) {
            if (!"login".equals(str2)) {
                c26401Zs.A05.DrS();
                z = true;
            }
            z = false;
            if (fetchZeroTokenRequestParams != null) {
                String str4 = fetchZeroTokenRequestParams.A01;
                C65054Vlt.A0r(str4);
                c611837g = new C611837g("", "", str4, fetchZeroTokenRequestParams.A00);
            } else {
                InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) c26401Zs.A0D.DrS();
                C65054Vlt.A0r(interfaceC84884Kn);
                String BP8 = interfaceC84884Kn.BP8(fbUserSession, enumC27101bB);
                C65054Vlt.A0r(BP8);
                String Dja = interfaceC84884Kn.Dja(fbUserSession, enumC27101bB);
                C65054Vlt.A0r(Dja);
                String Djc = interfaceC84884Kn.Djc(fbUserSession, enumC27101bB);
                C65054Vlt.A0r(Djc);
                c611837g = new C611837g(BP8, Dja, Djc, interfaceC84884Kn.BmX(fbUserSession, enumC27101bB));
            }
            A5e.AA7("carrier_id", c611837g.A00);
            A5e.AA7("reason", str2);
            A5e.AA7("event", str);
            A5e.AA7("fast_hash", c611837g.A02);
            A5e.AA7("token_hash", c611837g.A03);
            A5e.A7Z("is_graphql", Boolean.valueOf(z));
            A5e.A7Z("is_dialtone", Boolean.valueOf(enumC27101bB == EnumC27101bB.DIALTONE));
            A5e.A7Z("is_dual_token", false);
            A5e.AA7("eligibility_hash", c611837g.A01);
            A5e.A7Z("is_sdk", false);
            if (str3 != null) {
                A5e.AA7("extra", str3);
            }
            A5e.Eg3();
        }
    }

    private final void A05(EnumC27101bB enumC27101bB, C66483Za c66483Za) {
        java.util.Map map = this.A0F;
        synchronized (map) {
            if (map.get(enumC27101bB) == c66483Za) {
                map.remove(enumC27101bB);
            }
        }
    }

    public static final void A06(EnumC27101bB enumC27101bB, C66483Za c66483Za, C26401Zs c26401Zs, C86484Tw c86484Tw, Function0 function0) {
        boolean A1U;
        boolean z;
        if (c66483Za == null) {
            function0.invoke();
            return;
        }
        try {
            C26371Zm c26371Zm = (C26371Zm) c26401Zs.A07.DrS();
            int i = c66483Za.A00;
            synchronized (c26371Zm.A0J) {
                if (i != c26371Zm.A0M.get()) {
                    z = false;
                } else {
                    java.util.Map map = c26401Zs.A0F;
                    synchronized (map) {
                        A1U = AnonymousClass001.A1U(map.get(enumC27101bB), c66483Za);
                    }
                    if (A1U) {
                        function0.invoke();
                    } else {
                        c86484Tw.A02();
                    }
                    z = true;
                }
            }
            if (!z) {
                c86484Tw.A02();
            }
        } finally {
            c26401Zs.A05(enumC27101bB, c66483Za);
        }
    }

    @NeverInline
    public static final void A07(C26401Zs c26401Zs, RuntimeException runtimeException) {
        try {
            InterfaceC03780Iq AYJ = AbstractC213519w.A0a(c26401Zs.A08).AYJ("zero_token_fetcher_logging", 238954923);
            if (AYJ != null) {
                AYJ.GHr(runtimeException);
                AYJ.report();
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("FbZeroTokenFetcher", "Couldn't report a CAPI logging failure", e);
        }
    }

    public final FetchZeroTokenRequestParams A08(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str) {
        C13Y c13y = this.A0B;
        CarrierAndSimMccMnc A01 = ((C1c7) c13y.DrS()).A01();
        String A04 = ((C1c7) c13y.DrS()).A04();
        boolean z = enumC27101bB == EnumC27101bB.DIALTONE;
        C13Y c13y2 = this.A0D;
        boolean z2 = !((InterfaceC84884Kn) c13y2.DrS()).ECF(fbUserSession, enumC27101bB);
        String Djc = ((InterfaceC84884Kn) c13y2.DrS()).Djc(fbUserSession, enumC27101bB);
        String BmX = ((InterfaceC84884Kn) c13y2.DrS()).BmX(fbUserSession, enumC27101bB);
        FetchZeroTokenRequestParams fetchZeroTokenRequestParams = new FetchZeroTokenRequestParams(A01, A04);
        fetchZeroTokenRequestParams.A04 = z;
        fetchZeroTokenRequestParams.A03 = z2;
        fetchZeroTokenRequestParams.A01 = Djc;
        fetchZeroTokenRequestParams.A02 = str;
        fetchZeroTokenRequestParams.A00 = BmX;
        return fetchZeroTokenRequestParams;
    }

    public final C611537d A09(C2PO c2po) {
        try {
            return new C611537d(((C1J3) this.A00.DrS()).A09(), c2po.A00.name(), c2po.A01, AbstractC611437c.A00.get());
        } catch (RuntimeException e) {
            A07(this, e);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x029d, code lost:
    
        if (r2 != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0257, code lost:
    
        if (r10 == null) goto L169;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A0A(final FbUserSession fbUserSession, final EnumC27101bB enumC27101bB, C37I c37i, final String str, final String str2, final boolean z) {
        C86494Tx c86494Tx;
        final boolean z2;
        C66483Za c66483Za;
        boolean containsKey;
        boolean z3;
        C37K c37k;
        C13Y c13y = this.A07;
        int i = ((C26371Zm) c13y.DrS()).A0M.get();
        C13Y c13y2 = this.A0D;
        String A02 = AbstractC27821cS.A02(((InterfaceC84884Kn) c13y2.DrS()).BmX(fbUserSession, enumC27101bB));
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A06.DrS();
        C65054Vlt.A0r(quickPerformanceLogger);
        String BP7 = ((InterfaceC84884Kn) c13y2.DrS()).BP7(fbUserSession);
        C65054Vlt.A0r(BP7);
        EnumC27101bB enumC27101bB2 = EnumC27101bB.DIALTONE;
        String str3 = enumC27101bB == enumC27101bB2 ? A02 : "";
        EnumC27101bB enumC27101bB3 = EnumC27101bB.NORMAL;
        if (enumC27101bB != enumC27101bB3) {
            A02 = "";
        }
        boolean booleanValue = ((Boolean) AbstractC57802wV.A02(163857)).booleanValue();
        String obj = enumC27101bB.toString();
        String D2k = ((InterfaceC84884Kn) c13y2.DrS()).D2k(fbUserSession, enumC27101bB);
        C65054Vlt.A17(str3, 4);
        C65054Vlt.A17(A02, 5);
        C65054Vlt.A17(obj, 7);
        final C86484Tw c86484Tw = new C86484Tw(quickPerformanceLogger, str, BP7, str3, A02, obj, D2k, null, null, str2, booleanValue, false, z);
        if (c37i != null) {
            MarkerEditor withMarker = c86484Tw.A01.withMarker(238960560, c86484Tw.A00);
            C65054Vlt.A16(withMarker);
            withMarker.annotate("header_error_count", c37i.A01);
            withMarker.annotate("header_error_io", c37i.A05);
            withMarker.annotate("header_error_no_params", c37i.A06);
            withMarker.annotate("header_error_empty_params", c37i.A02);
            withMarker.annotate("header_error_same_request", c37i.A07);
            withMarker.annotate("header_error_graph_batch", c37i.A03);
            withMarker.annotate("header_error_capi_self", c37i.A00);
            withMarker.annotate("header_error_http_non_2xx", c37i.A04);
            withMarker.annotate("header_error_span_ms", c37i.A09);
            withMarker.annotate("header_error_network_changed", c37i.A0C);
            C92494jB c92494jB = c37i.A0A;
            if (c92494jB != null) {
                String str4 = c92494jB.A03;
                if (str4 != null) {
                    withMarker.annotate("header_error_last_error_type", str4);
                }
                Integer num = c92494jB.A02;
                if (num != null) {
                    withMarker.annotate("header_error_last_error_code", num.intValue());
                }
                withMarker.annotate("header_error_last_http_status", c92494jB.A00);
                String str5 = c92494jB.A04;
                C65054Vlt.A0q(str5);
                if (str5.length() > 0) {
                    withMarker.annotate("header_error_last_request_category", str5);
                }
                String str6 = c92494jB.A05;
                C65054Vlt.A0q(str6);
                if (str6.length() > 0) {
                    withMarker.annotate("header_error_last_request_name", str6);
                }
            }
            withMarker.markerEditingCompleted();
        }
        C2PO A01 = C2PK.A01(fbUserSession, C59412zN.A07());
        C611537d A09 = A09(A01);
        if (A09 != null) {
            A09.A01(c86484Tw);
        }
        try {
            long now = ((InterfaceC14330qM) this.A01.DrS()).now();
            long CJH = ((InterfaceC84884Kn) c13y2.DrS()).CJH(fbUserSession, enumC27101bB);
            long DEd = ((InterfaceC84884Kn) c13y2.DrS()).DEd(fbUserSession, enumC27101bB);
            String A04 = ((C1c7) this.A0B.DrS()).A04();
            C13Y c13y3 = this.A00;
            c86494Tx = new C86494Tx(A04, (String) AbstractC57802wV.A02(98305), ((C1J3) c13y3.DrS()).A09(), CJH == 0 ? -1L : now - CJH, DEd != 0 ? (now / 1000) - DEd : -1L, ((InterfaceC84884Kn) c13y2.DrS()).Djf(fbUserSession, enumC27101bB, 0), ((C1J3) c13y3.DrS()).A0J());
        } catch (RuntimeException e) {
            A07(this, e);
            c86494Tx = null;
        }
        C4Ty c4Ty = null;
        if (!A01.A01) {
            c86484Tw.A03();
            if (z && (c37k = ((C27591bz) this.A09.DrS()).A0B) != null) {
                c37k.A00();
            }
            try {
                if (this.A0G.add(AnonymousClass002.A0M(enumC27101bB, ":", AnonymousClass001.A0w("session_based_disabled")))) {
                    C611337b c611337b = new C611337b();
                    c611337b.A02("skip_reason", "session_based_disabled");
                    if (c86494Tx != null) {
                        c86494Tx.A00(c611337b);
                    }
                    C611537d A092 = A09(A01);
                    if (A092 != null) {
                        A092.A00(c611337b);
                    }
                    JSONObject jSONObject = c611337b.A00;
                    A04(fbUserSession, null, enumC27101bB, this, "fetch_skipped", str, jSONObject.length() == 0 ? null : jSONObject.toString());
                }
                return null;
            } catch (RuntimeException e2) {
                A07(this, e2);
                return null;
            }
        }
        if ("login".equals(str) || !((C26371Zm) c13y.DrS()).A0b()) {
            z2 = false;
            c66483Za = null;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318213391529040L)) {
                long A0A = AbstractC213719y.A0A(this.A01);
                ConcurrentMap concurrentMap = this.A0K;
                Long valueOf = Long.valueOf(A0A);
                Number number = (Number) concurrentMap.putIfAbsent(enumC27101bB, valueOf);
                if (number != null) {
                    if (AbstractC213519w.A0B(number, A0A) >= MobileConfigUnsafeContext.A03(C59412zN.A07(), 36599688368165806L)) {
                        containsKey = !concurrentMap.replace(enumC27101bB, number, valueOf);
                    }
                }
                try {
                    c4Ty = new C4Ty(((InterfaceC14330qM) this.A01.DrS()).now());
                    this.A0I.put(enumC27101bB, c4Ty);
                } catch (RuntimeException e3) {
                    A07(this, e3);
                    c4Ty = null;
                }
                try {
                    this.A05.DrS();
                    boolean booleanValue2 = C611737f.A00(str).booleanValue();
                    long CJH2 = ((InterfaceC84884Kn) c13y2.DrS()).CJH(fbUserSession, enumC27101bB);
                    long now2 = CJH2 != 0 ? ((InterfaceC14330qM) this.A01.DrS()).now() - CJH2 : 0L;
                    if (c86494Tx != null) {
                        String str7 = c86494Tx.A05;
                        boolean z4 = c86494Tx.A06;
                        long j = c86494Tx.A02;
                        String str8 = c86494Tx.A04;
                        long j2 = c86494Tx.A00;
                        long j3 = c86494Tx.A03;
                        long j4 = c86494Tx.A01;
                        if (c86484Tw.A02.A00(16)) {
                            MarkerEditor withMarker2 = c86484Tw.A01.withMarker(238960560, c86484Tw.A00);
                            withMarker2.annotate("graphql", booleanValue2);
                            withMarker2.annotate("token_age_ms", now2);
                            withMarker2.annotate(TraceFieldType.NetworkType, str7);
                            withMarker2.annotate("in_app", z4);
                            withMarker2.annotate("time_since_app_launch_ms", j);
                            withMarker2.annotate("active_token_type", str8);
                            withMarker2.annotate("since_last_attempt_ms", j2);
                            withMarker2.annotate("token_issued_age_s", j3);
                            withMarker2.annotate("stored_ttl_s", j4);
                            withMarker2.point("fetch_zero_token");
                            withMarker2.markerEditingCompleted();
                        }
                    } else {
                        c86484Tw.A04(booleanValue2, now2);
                    }
                    C37K c37k2 = ((C27591bz) this.A09.DrS()).A0B;
                    if (c37k2 != null) {
                        c37k2.A02(z, str);
                    }
                    C611337b c611337b2 = new C611337b();
                    if (c86494Tx != null) {
                        c86494Tx.A00(c611337b2);
                    }
                    if (c37i != null) {
                        C611337b.A00(c611337b2, Integer.valueOf(c37i.A01), "header_error_count");
                        C611337b.A00(c611337b2, Integer.valueOf(c37i.A05), "header_error_io");
                        C611337b.A00(c611337b2, Integer.valueOf(c37i.A06), "header_error_no_params");
                        C611337b.A00(c611337b2, Integer.valueOf(c37i.A02), "header_error_empty_params");
                        C611337b.A00(c611337b2, Integer.valueOf(c37i.A07), "header_error_same_request");
                        C611337b.A00(c611337b2, Integer.valueOf(c37i.A03), "header_error_graph_batch");
                        C611337b.A00(c611337b2, Integer.valueOf(c37i.A00), "header_error_capi_self");
                        C611337b.A00(c611337b2, Integer.valueOf(c37i.A04), "header_error_http_non_2xx");
                        c611337b2.A01("header_error_span_ms", c37i.A09);
                        c611337b2.A04("header_error_network_changed", c37i.A0C);
                        C92494jB c92494jB2 = c37i.A0A;
                        if (c92494jB2 != null) {
                            c611337b2.A02("header_error_last_error_type", c92494jB2.A03);
                            Integer num2 = c92494jB2.A02;
                            if (num2 != null) {
                                C611337b.A00(c611337b2, num2, "header_error_last_error_code");
                            }
                            C611337b.A00(c611337b2, Integer.valueOf(c92494jB2.A00), "header_error_last_http_status");
                            c611337b2.A02("header_error_last_request_category", c92494jB2.A04);
                            c611337b2.A02("header_error_last_request_name", c92494jB2.A05);
                        }
                    }
                    JSONObject jSONObject2 = c611337b2.A00;
                    A04(fbUserSession, null, enumC27101bB, this, "fetch_attempt", str, jSONObject2.length() == 0 ? null : jSONObject2.toString());
                    ((InterfaceC84884Kn) c13y2.DrS()).GmD(fbUserSession, enumC27101bB);
                    final String D2k2 = C26371Zm.A05((C26371Zm) c13y.DrS()).D2k(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)));
                    if (!z2) {
                        i = ((C26371Zm) c13y.DrS()).A0M.get();
                    }
                    final long now3 = ((InterfaceC14330qM) this.A01.DrS()).now();
                    final C86494Tx c86494Tx2 = c86494Tx;
                    final C4Ty c4Ty2 = c4Ty;
                    final C66483Za c66483Za2 = c66483Za;
                    final int i2 = i;
                    InterfaceC80676c83 interfaceC80676c83 = new InterfaceC80676c83() { // from class: X.4Tz
                        @Override // X.InterfaceC80676c83
                        public void FAk(Throwable th) {
                            C65054Vlt.A13(th);
                            C66483Za c66483Za3 = c66483Za2;
                            C26401Zs c26401Zs = this;
                            C86484Tw c86484Tw2 = c86484Tw;
                            EnumC27101bB enumC27101bB4 = enumC27101bB;
                            FbUserSession fbUserSession2 = fbUserSession;
                            String str9 = str;
                            boolean z5 = z;
                            String str10 = D2k2;
                            C26401Zs.A06(enumC27101bB4, c66483Za3, c26401Zs, c86484Tw2, new C104895Ir(fbUserSession2, enumC27101bB4, c86494Tx2, c4Ty2, c26401Zs, c86484Tw2, str9, str10, th, i2, now3, z5, z2));
                        }

                        @Override // X.InterfaceC80676c83
                        public /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                            C66483Za c66483Za3 = c66483Za2;
                            C26401Zs c26401Zs = this;
                            C86484Tw c86484Tw2 = c86484Tw;
                            EnumC27101bB enumC27101bB4 = enumC27101bB;
                            FbUserSession fbUserSession2 = fbUserSession;
                            String str9 = str;
                            boolean z5 = z;
                            String str10 = str2;
                            C26401Zs.A06(enumC27101bB4, c66483Za3, c26401Zs, c86484Tw2, new C137996vq(fbUserSession2, (ZeroToken) obj2, enumC27101bB4, c86494Tx2, c4Ty2, c26401Zs, c86484Tw2, str9, str10, i2, now3, z5, z2));
                        }
                    };
                    FetchZeroTokenRequestParams A08 = A08(fbUserSession, enumC27101bB, str);
                    AbstractC92374fb4 A042 = z2 ? ((C4U3) this.A04.DrS()).A04(fbUserSession, A08, interfaceC80676c83, true) : ((C4U3) this.A04.DrS()).A04(fbUserSession, A08, interfaceC80676c83, false);
                    if (c66483Za != null) {
                        java.util.Map map = this.A0F;
                        synchronized (map) {
                            if (map.get(enumC27101bB) == c66483Za && c66483Za.A00 == AbstractC213819z.A03(c13y)) {
                                c66483Za.A02 = A042;
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        }
                        if (!z3) {
                            A042.cancel(false);
                        }
                    } else {
                        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318213391529040L)) {
                            this.A0J.put(enumC27101bB, A042);
                            return A042;
                        }
                        if (enumC27101bB == enumC27101bB3) {
                            this.A0N = A042;
                            return A042;
                        }
                        if (enumC27101bB == enumC27101bB2) {
                            this.A0M = A042;
                            return A042;
                        }
                    }
                    return A042;
                } catch (RuntimeException e4) {
                    if (c4Ty != null) {
                        this.A0I.remove(enumC27101bB, c4Ty);
                    }
                    if (c66483Za != null) {
                        A05(enumC27101bB, c66483Za);
                    }
                    throw e4;
                }
            }
            containsKey = this.A0J.containsKey(enumC27101bB);
        } else {
            z2 = true;
            if (i != AbstractC213819z.A03(c13y)) {
                c86484Tw.A02();
                return null;
            }
            c66483Za = A01(enumC27101bB, i);
        }
        try {
            C4Ty c4Ty3 = (C4Ty) this.A0I.get(enumC27101bB);
            if (c4Ty3 != null) {
                long A0A2 = AbstractC213719y.A0A(this.A01) - c4Ty3.A00;
                if (c86484Tw.A02.A01(8)) {
                    QuickPerformanceLogger quickPerformanceLogger2 = c86484Tw.A01;
                    int i3 = c86484Tw.A00;
                    MarkerEditor withMarker3 = quickPerformanceLogger2.withMarker(238960560, i3);
                    withMarker3.annotate("in_flight_age_ms", A0A2);
                    withMarker3.markerEditingCompleted();
                    quickPerformanceLogger2.markerPoint(238960560, i3, "fetch_zero_token_already_fetching_token");
                }
                c86484Tw.A01.markerEnd(238960560, c86484Tw.A00, (short) 4);
                return null;
            }
        } catch (RuntimeException e5) {
            A07(this, e5);
        }
        c86484Tw.A01();
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(2:4|(1:(2:9|10)(1:12)))|13|(1:131)(4:17|(1:19)|20|(1:22)(2:128|(1:130)))|(6:23|24|(3:26|27|28)|32|(1:34)(1:125)|35)|36|(1:38)(12:113|(2:115|(10:121|120|40|41|(1:45)|109|(2:48|(2:50|(4:52|(1:54)|55|56))(2:57|(2:59|56)))|60|(3:62|(1:64)|(1:70))|(8:(2:74|(1:76))|(2:78|(2:80|22a))|97|295|101|(2:104|102)|105|106)(1:108)))(1:122)|119|120|40|41|(1:45)|109|(0)|60|(0)|(0)(0))|39|40|41|(0)|109|(0)|60|(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0104, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0105, code lost:
    
        A07(r31, r0);
        r16 = null;
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x00ed, code lost:
    
        if (r1.equals("none") == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0118, code lost:
    
        if (X.C26401Zs.A0O.contains(r2) != false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, C86494Tx c86494Tx, C4Ty c4Ty, C86484Tw c86484Tw, Boolean bool, Integer num, Long l, String str, String str2, Throwable th, boolean z) {
        boolean z2;
        String str3;
        boolean z3;
        C37K c37k;
        HashSet A0z;
        MarkerEditor withMarker;
        String str4 = null;
        String str5 = null;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, th);
        C65054Vlt.A0v(enumC27101bB);
        C65054Vlt.A17(str, 3);
        if (bool == null && num != null) {
            C13Y c13y = this.A07;
            if (num.intValue() != AbstractC213819z.A03(c13y) && ((C26371Zm) c13y.DrS()).A0b()) {
                if (c86484Tw != null) {
                    c86484Tw.A02();
                    return;
                }
                return;
            }
        }
        boolean A1X = AbstractC213719y.A1X(bool, A1T);
        if (A1X || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213391529040L)) {
            z2 = false;
        } else {
            z2 = true;
            this.A0K.remove(enumC27101bB);
            if (c4Ty != null) {
                this.A0I.remove(enumC27101bB, c4Ty);
            }
            if (enumC27101bB == EnumC27101bB.NORMAL) {
                this.A0N = null;
            } else if (enumC27101bB == EnumC27101bB.DIALTONE) {
                this.A0M = null;
            }
        }
        try {
            C611337b c611337b = new C611337b();
            c611337b.A03("", th);
            if (c86494Tx != null) {
                c86494Tx.A00(c611337b);
                try {
                    c611337b.A02("network_type_at_result", C1c7.A00(this.A0B));
                } catch (RuntimeException e) {
                    A07(this, e);
                }
            }
            JSONObject jSONObject = c611337b.A00;
            A04(fbUserSession, null, enumC27101bB, this, "fetch_failure", str, jSONObject.length() == 0 ? null : jSONObject.toString());
        } catch (RuntimeException e2) {
            A07(this, e2);
        }
        String A00 = C1c7.A00(this.A0B);
        if (th instanceof CancellationException) {
            str3 = "cancelled";
        } else {
            if (th instanceof TigonErrorException) {
                TigonErrorCode tigonErrorCode = ((TigonErrorException) th).tigonError.category;
                if (tigonErrorCode == TigonErrorCode.TRANSIENT_ERROR || tigonErrorCode == TigonErrorCode.FATAL_ERROR) {
                    str3 = "flaky_connectivity";
                    z3 = false;
                    String A01 = C7U5.A01(th);
                    C65054Vlt.A0r(A01);
                    String A0f = AnonymousClass001.A0f(th);
                    Integer num2 = C7U5.A00(th);
                    str5 = A01;
                    str4 = A0f;
                    boolean z4 = true;
                    boolean z5 = (num == null || z3 || !z4) ? false : true;
                    if (c86484Tw != null) {
                        String BP7 = ((InterfaceC84884Kn) this.A0D.DrS()).BP7(fbUserSession);
                        boolean A1S = AbstractC213819z.A1S(163857);
                        String message = th.getMessage();
                        if (z4) {
                            C65054Vlt.A16(BP7);
                            C65054Vlt.A0y(str5);
                            C65054Vlt.A0z(str4);
                            if (c86484Tw.A02.A00(32)) {
                                QuickPerformanceLogger quickPerformanceLogger = c86484Tw.A01;
                                int i = c86484Tw.A00;
                                MarkerEditor withMarker2 = quickPerformanceLogger.withMarker(238960560, i);
                                withMarker2.annotate("fail_error_type", str5);
                                withMarker2.annotate("fail_error_class", str4);
                                withMarker2.annotate("retry_eligible", z5);
                                if (num2 != null) {
                                    withMarker2.annotate("fail_error_code", num2.intValue());
                                }
                                withMarker2.markerEditingCompleted();
                                withMarker = quickPerformanceLogger.withMarker(238960560, i);
                                withMarker.pointEditor("fetch_token_failure").addPointData("message", message).addPointData("fail_reason", str3).markerEditingCompleted();
                                C86484Tw.A00(c86484Tw, BP7, "", "", str2, (short) 3, A1S);
                            }
                        } else {
                            C65054Vlt.A16(BP7);
                            if (c86484Tw.A02.A00(32)) {
                                withMarker = c86484Tw.A01.withMarker(238960560, c86484Tw.A00);
                                withMarker.pointEditor("fetch_token_failure").addPointData("message", message).addPointData("fail_reason", str3).markerEditingCompleted();
                                C86484Tw.A00(c86484Tw, BP7, "", "", str2, (short) 3, A1S);
                            }
                        }
                    }
                    c37k = ((C27591bz) this.A09.DrS()).A0B;
                    if (c37k != null) {
                        String message2 = th.getMessage();
                        if (C37K.A04.A00(128)) {
                            c37k.A02.withMarker(238949517, c37k.A00).pointEditor("fetch_token_failure").addPointData("message", message2).addPointData("reason", str).addPointData("failReason", str3).addPointData("fromUnknownState", z).markerEditingCompleted();
                        }
                        if (str3 != null && (str3.equals("flaky_connectivity") || str3.equals("no_connectivity"))) {
                            c37k.A01();
                        }
                    }
                    if (z3) {
                        return;
                    }
                    if (!A1X && !z2) {
                        this.A0J.remove(enumC27101bB);
                        if (c4Ty != null) {
                            this.A0I.remove(enumC27101bB, c4Ty);
                        }
                    }
                    if (z5) {
                        C26371Zm c26371Zm = (C26371Zm) this.A07.DrS();
                        int intValue = num.intValue();
                        long A09 = AbstractC213819z.A09(l);
                        if (c26371Zm.A0B.DrS() == EnumC15320s4.A05) {
                            synchronized (c26371Zm.A0K) {
                                if (intValue == c26371Zm.A0M.get()) {
                                    if (C1IJ.A09(MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A05(), 18587063679456995L), 3L) > 0) {
                                        long A0A = AbstractC213719y.A0A(c26371Zm.A06);
                                        String A07 = C26371Zm.A07(fbUserSession, enumC27101bB);
                                        ConcurrentMap concurrentMap = c26371Zm.A0L;
                                        C138006vr c138006vr = (C138006vr) concurrentMap.get(A07);
                                        int i2 = c138006vr != null ? c138006vr.A00 : 0;
                                        C138006vr c138006vr2 = new C138006vr();
                                        c138006vr2.A01 = A0A;
                                        c138006vr2.A00 = i2;
                                        c138006vr2.A02 = A09;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        concurrentMap.put(A07, c138006vr2);
                                    }
                                }
                            }
                        }
                    }
                    synchronized (this) {
                        A0z = AbstractC213519w.A0z(this.A0H);
                    }
                    Iterator A10 = AbstractC213519w.A10(A0z);
                    while (A10.hasNext()) {
                        C4Hy c4Hy = (C4Hy) A10.next();
                        C65054Vlt.A16(c4Hy);
                        c4Hy.FBh(fbUserSession, enumC27101bB, str, th);
                    }
                    return;
                }
            } else {
                str3 = "no_connectivity";
            }
            str3 = null;
            z3 = false;
            String A012 = C7U5.A01(th);
            C65054Vlt.A0r(A012);
            String A0f2 = AnonymousClass001.A0f(th);
            Integer num22 = C7U5.A00(th);
            str5 = A012;
            str4 = A0f2;
            boolean z42 = true;
            if (num == null) {
            }
            if (c86484Tw != null) {
            }
            c37k = ((C27591bz) this.A09.DrS()).A0B;
            if (c37k != null) {
            }
            if (z3) {
            }
        }
        z3 = true;
        String A0122 = C7U5.A01(th);
        C65054Vlt.A0r(A0122);
        String A0f22 = AnonymousClass001.A0f(th);
        Integer num222 = C7U5.A00(th);
        str5 = A0122;
        str4 = A0f22;
        boolean z422 = true;
        if (num == null) {
        }
        if (c86484Tw != null) {
        }
        c37k = ((C27591bz) this.A09.DrS()).A0B;
        if (c37k != null) {
        }
        if (z3) {
        }
    }

    public final synchronized void A0C(C4Hy c4Hy) {
        this.A0H.add(c4Hy);
    }

    public final void A0D(EnumC27101bB enumC27101bB, String str, boolean z) {
        C21391Aa A00 = A00(enumC27101bB, "login_fetch_failure_time_");
        FbSharedPreferences A0V = AbstractC213519w.A0V(this.A03);
        synchronized (this.A0E) {
            if (!A0V.EH4(A00)) {
                InterfaceC64555Vdf edit = A0V.edit();
                edit.Fz9(A00, AbstractC213719y.A0A(this.A01));
                edit.FzE(A00(enumC27101bB, "login_fetch_failure_reason_"), str);
                AbstractC213619x.A1M(edit, A00(enumC27101bB, "login_fetch_failure_result_received_"), z);
            }
        }
    }

    public final void A0E(Integer num) {
        ArrayList A11;
        java.util.Map map = this.A0F;
        synchronized (map) {
            Collection values = map.values();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : values) {
                int i = ((C66483Za) obj).A00;
                if (num == null || i != num.intValue()) {
                    A112.add(obj);
                }
            }
            map.values().removeAll(AbstractC65056Vlv.A1K(A112));
            A11 = AnonymousClass001.A11();
            Iterator it = A112.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = ((C66483Za) it.next()).A02;
                if (listenableFuture != null) {
                    A11.add(listenableFuture);
                }
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            ((Future) it2.next()).cancel(false);
        }
        synchronized (this) {
            ConcurrentMap concurrentMap = this.A0J;
            Iterator A1A = AnonymousClass001.A1A(concurrentMap);
            while (A1A.hasNext()) {
                ListenableFuture listenableFuture2 = (ListenableFuture) A1A.next();
                if (listenableFuture2 != null) {
                    listenableFuture2.cancel(true);
                }
            }
            concurrentMap.clear();
            this.A0I.clear();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318213391529040L)) {
                ListenableFuture listenableFuture3 = this.A0N;
                ListenableFuture listenableFuture4 = this.A0M;
                if (listenableFuture3 != null) {
                    listenableFuture3.cancel(false);
                    this.A0N = null;
                }
                if (listenableFuture4 != null) {
                    listenableFuture4.cancel(false);
                    this.A0M = null;
                }
                this.A0K.clear();
            }
        }
    }
}
