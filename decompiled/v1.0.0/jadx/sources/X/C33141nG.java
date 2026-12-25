package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.credentials.DBLFacebookCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33141nG {
    public static final java.util.Set A0a;
    public long A00;
    public DialogInterfaceC65174Vo0 A01;
    public C38251y0 A02;
    public C8EU A03;
    public C8EU A04;
    public C8EU A05;
    public C8EU A06;
    public C8EU A07;
    public C3FB A08;
    public C29341f4 A09;
    public String A0A;
    public Function1 A0B;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0N;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final AtomicBoolean A0U;
    public final AtomicBoolean A0V;
    public final C0T4 A0W;
    public final Context A0X;
    public final C13Y A0Y;
    public volatile boolean A0Z;
    public final C13Y A0E = new C57742wP(17594);
    public final C13Y A0C = new C57742wP(32941);
    public final C13Y A0L = new C57762wR(114812);
    public final C13Y A0D = new C57742wP(98398);
    public final C13Y A0M = new C57742wP(17828);
    public final C13Y A0O = new C57762wR(115114);
    public final C13Y A0H = new C57762wR(245804);
    public final C13Y A0T = new C57742wP(262144);

    static {
        ImmutableSet A04 = ImmutableSet.A04("fb://account/recovery", "fb://registration");
        C65054Vlt.A0r(A04);
        A0a = A04;
    }

    public C33141nG() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0X = application;
        this.A0I = new C59342zF(application, 163846);
        this.A0N = new C57762wR(17916);
        this.A0R = new C57742wP(17899);
        this.A0F = new C57762wR(114882);
        this.A0J = new C57762wR(213140);
        this.A0W = C0T0.A00(C0PC.A01, new C62193Cg(4));
        this.A0Q = new C57742wP(16428);
        this.A0G = new C57742wP(114753);
        this.A0U = new AtomicBoolean(true);
        this.A0V = new AtomicBoolean(false);
        this.A0Y = new C57762wR(115631);
        this.A0P = new C57742wP(16716);
        this.A0S = new C57762wR(16760);
        this.A0K = new C57742wP(16870);
    }

    public static final C37517J7c A00(C33141nG c33141nG) {
        return (C37517J7c) AbstractC213519w.A0l(c33141nG.A0Y);
    }

    public static void A01(final Activity activity, final C33141nG c33141nG, final FbUserSession fbUserSession, Integer num, String str, int i) {
        C3WQ c3wq;
        String str2;
        String str3 = str;
        final Long A0j = i == 1 ? null : AbstractC213519w.A0j(i);
        C37517J7c A00 = A00(c33141nG);
        String str4 = c33141nG.A0A;
        int intValue = num.intValue();
        String str5 = intValue != 4 ? intValue != 3 ? intValue != 8 ? intValue != 0 ? intValue != 6 ? "unknown" : "service_exception" : "blueservice" : "tigon" : "mqtt" : "dgw";
        C37517J7c.A00(A00, EnumC66143Wx.SESSION_EXPIRATION_NO_AUTH_INIT, EnumC36497Ik2.CLIENT_SESSION_ERROR_HANDLING, fbUserSession, str4 != null ? C3B9.A0O(str4) : null, A0j, AbstractC45141MnL.A0M(C02460Cn.A00(SmartCaptureErrorFields.ERROR_MESSAGE, str3), C02460Cn.A00("auth_failure_entrypoint", str5)));
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fb4a_login_session_termination_exception");
        if (A5e.isSampled()) {
            A5e.AA7("user_id", ((FbUserSessionImpl) AbstractC61783Aq.A0A(c33141nG.A0M)).A00);
            A5e.A8i(TraceFieldType.ErrorCode, AbstractC213619x.A0Q(A5e, "device_id", C24171Mp.A01(C57822wX.A01(81931)), i));
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str == null ? AbstractC71802Yof.A00(10) : str3);
            A5e.Eg3();
        }
        A0N.Gd5(C010905x.A01("session termination exception", StringFormatUtil.formatStrLocaleSafe("errorCode %s errorMessage %s", Integer.valueOf(i), str3), 100000));
        boolean A01 = ((C1RR) c33141nG.A0P.DrS()).A01(fbUserSession);
        InterfaceC03780Iq AYJ = AbstractC213519w.A0a(c33141nG.A0S).AYJ("spectra_force_logout", 948051014);
        if (AYJ != null) {
            switch (num.intValue()) {
                case 1:
                    str2 = "FB_LOGIN_FIRST_PARTY_SSO";
                    break;
                case 2:
                    str2 = "FB_LOGIN_LOGIN_APPROVAL";
                    break;
                case 3:
                    str2 = "FB_LOGIN_MQTT_INVALID";
                    break;
                case 4:
                    str2 = "FB_LOGIN_DGW_INVALID";
                    break;
                case 5:
                    str2 = "FB_LOGIN_PASSWORD_CREDENTIALS";
                    break;
                case 6:
                    str2 = "FB_LOGIN_SERVICE_EXCEPTION";
                    break;
                case 7:
                    str2 = "FB_LOGIN_SILENT_LOGIN";
                    break;
                case 8:
                    str2 = "FB_LOGIN_TIGON_INVALID";
                    break;
                case 9:
                    str2 = "IG_LOGIN_PASSWORD_CREDENTIALS";
                    break;
                case 10:
                    str2 = "IG_OIDC_LOGIN_PASSWORD_CREDENTIALS";
                    break;
                case 11:
                    str2 = "IG_LOGIN_SSO_SCREEN";
                    break;
                case 12:
                    str2 = "PERSONAL_ACCOUNT_INFO_SCREEN";
                    break;
                case 13:
                    str2 = "FB_CAA_LOGIN";
                    break;
                case 14:
                    str2 = "LOGOUT";
                    break;
                default:
                    str2 = "FB_LOGIN_BLUESERVICE_INVALID";
                    break;
            }
            AYJ.ABl("event_location", str2);
            AYJ.ABj(TraceFieldType.ErrorCode, i);
            if (str == null) {
                str3 = "unknown";
            }
            AYJ.ABl(SmartCaptureErrorFields.ERROR_MESSAGE, str3);
            AYJ.ABm("is_spectra_account", A01);
            AYJ.report();
        }
        if (activity.isFinishing()) {
            return;
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c33141nG.A01;
        if ((dialogInterfaceC65174Vo0 == null || !dialogInterfaceC65174Vo0.isShowing()) && !c33141nG.A0Z) {
            C13Y c13y = c33141nG.A0O;
            C70623hI c70623hI = (C70623hI) c13y.DrS();
            long j = c70623hI.A00.getLong("session_expired_last_timestamp", 0L);
            if (j <= 0) {
                c3wq = C3WQ.A03;
            } else {
                long A0B = AbstractC213719y.A0B(c70623hI.A02) - j;
                c3wq = A0B < 0 ? C3WQ.A02 : A0B < 120000 ? C3WQ.A05 : C3WQ.A04;
            }
            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, (InterfaceC71779YoG) ((C96813h3Y) c33141nG.A0H.DrS()).A00.DrS(), 18306555070988965L)) {
                c13y.DrS();
                int ordinal = c3wq.ordinal();
                if (ordinal == 1) {
                    A00(c33141nG).A01(EnumC36404IiU.A06, fbUserSession, A0j, c33141nG.A0A, str5, c3wq.value);
                    if (A04(c33141nG, fbUserSession)) {
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("logout_source", "SESSION_EXPIRED");
                        ((C33751of) c33141nG.A0D.DrS()).A02(activity, A06);
                        activity.runOnUiThread(new Runnable() { // from class: X.3z5
                            public static final String __redex_internal_original_name = "AuthenticationHelper$goToLogoutActivitySkipRelogin$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                activity.finish();
                            }
                        });
                        return;
                    }
                    return;
                }
                if (ordinal != 2 && ordinal != 0 && ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
            }
            C70623hI c70623hI2 = (C70623hI) c13y.DrS();
            C010605u Aqa = c70623hI2.A00.Aqa();
            Aqa.A0A("session_expired_last_timestamp", AbstractC213719y.A0B(c70623hI2.A02));
            Aqa.A0E();
            c33141nG.A00 = AbstractC213719y.A0A(c33141nG.A0G);
            final C58792yF c58792yF = new C58792yF();
            KIM kim = new KIM(activity);
            c58792yF.element = kim;
            kim.A0R(2132019367);
            c33141nG.A0Z = true;
            KIM kim2 = (KIM) c58792yF.element;
            kim2.A0Q(2132019365);
            final Long l = A0j;
            final String str6 = str5;
            kim2.A0G(new DialogInterface.OnClickListener() { // from class: X.3nf
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    C33141nG c33141nG2 = c33141nG;
                    c33141nG2.A0B = null;
                    C37517J7c A002 = C33141nG.A00(c33141nG2);
                    FbUserSession fbUserSession2 = fbUserSession;
                    String str7 = c33141nG2.A0A;
                    Long l2 = l;
                    String str8 = str6;
                    EnumC36497Ik2 enumC36497Ik2 = EnumC36497Ik2.CLIENT_SESSION_ERROR_HANDLING;
                    EnumC66143Wx enumC66143Wx = EnumC66143Wx.SESSION_EXPIRATION_DIALOG_ACTION_LOGOUT;
                    Long A1g = str7 != null ? AbstractC71823YpB.A1g(str7, 10) : null;
                    java.util.Map A03 = C3B2.A03("auth_failure_entrypoint", str8);
                    if (A03 == null) {
                        A03 = C92366faw.A00;
                    }
                    C37517J7c.A00(A002, enumC66143Wx, enumC36497Ik2, fbUserSession2, A1g, l2, A03);
                    c33141nG2.A0Z = false;
                    final Activity activity2 = activity;
                    if (C33141nG.A04(c33141nG2, fbUserSession2)) {
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putString("log_out_reason", "session_expired");
                        A062.putString("session_expired_dialog_timestamp", String.valueOf(c33141nG2.A00));
                        C55203RPn.A01.A00(C0PC.A01);
                        ((C33751of) c33141nG2.A0D.DrS()).A02(activity2, A062);
                        activity2.runOnUiThread(new Runnable() { // from class: X.3z4
                            public static final String __redex_internal_original_name = "AuthenticationHelper$goToLogoutActivity$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                activity2.finish();
                            }
                        });
                    }
                }
            }, 2132019366);
            kim2.A0d(false);
            final String str7 = str5;
            final C3WQ c3wq2 = c3wq;
            AbstractC213519w.A16(c33141nG.A0R).execute(new Runnable() { // from class: X.44P
                public static final String __redex_internal_original_name = "AuthenticationHelper$displayLogoutDialogIfNotFinishing$4";

                @Override // java.lang.Runnable
                public final void run() {
                    C37517J7c A002;
                    String str8;
                    EnumC36404IiU enumC36404IiU;
                    java.util.Map map;
                    C33141nG c33141nG2 = c33141nG;
                    FbUserSession fbUserSession2 = fbUserSession;
                    if (C33141nG.A04(c33141nG2, fbUserSession2)) {
                        Activity activity2 = activity;
                        if (!activity2.isFinishing() && !activity2.isDestroyed()) {
                            try {
                                c33141nG2.A01 = ((KIM) c58792yF.element).A0E();
                                Long l2 = A0j;
                                String str9 = str7;
                                C3WQ c3wq3 = c3wq2;
                                c33141nG2.A0B = new VVV(c33141nG2, c3wq3, fbUserSession2, l2, str9);
                                C37517J7c A003 = C33141nG.A00(c33141nG2);
                                String str10 = c33141nG2.A0A;
                                String str11 = c3wq3.value;
                                EnumC36497Ik2 enumC36497Ik2 = EnumC36497Ik2.CLIENT_SESSION_ERROR_HANDLING;
                                EnumC66143Wx enumC66143Wx = EnumC66143Wx.SESSION_EXPIRATION_DIALOG_SHOWN;
                                Long A1g = str10 != null ? AbstractC71823YpB.A1g(str10, 10) : null;
                                java.util.Map A03 = C3B2.A03("auth_failure_entrypoint", str9);
                                if (A03 == null) {
                                    A03 = C92366faw.A00;
                                }
                                C92366faw c92366faw = C92366faw.A00;
                                LinkedHashMap A0B2 = AbstractC45141MnL.A0B(A03, c92366faw);
                                if (str11 == null || (map = C3B2.A03("loop_breaker_basis", str11)) == null) {
                                    map = c92366faw;
                                }
                                C37517J7c.A00(A003, enumC66143Wx, enumC36497Ik2, fbUserSession2, A1g, l2, AbstractC45141MnL.A0B(A0B2, map));
                                return;
                            } catch (Throwable th) {
                                c33141nG2.A0Z = false;
                                try {
                                    C33141nG.A00(c33141nG2).A01(EnumC36404IiU.A05, fbUserSession2, A0j, c33141nG2.A0A, str7, c3wq2.value);
                                    throw th;
                                } catch (Throwable th2) {
                                    AnonymousClass054.A00(th2);
                                    throw th;
                                }
                            }
                        }
                        c33141nG2.A0Z = false;
                        A002 = C33141nG.A00(c33141nG2);
                        str8 = c33141nG2.A0A;
                        enumC36404IiU = EnumC36404IiU.A02;
                    } else {
                        c33141nG2.A0Z = false;
                        A002 = C33141nG.A00(c33141nG2);
                        str8 = c33141nG2.A0A;
                        enumC36404IiU = EnumC36404IiU.A07;
                    }
                    A002.A01(enumC36404IiU, fbUserSession2, A0j, str8, str7, c3wq2.value);
                }
            });
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (X.AbstractC213719y.A1Y(r3.A02, 2) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(Activity activity, C33141nG c33141nG) {
        int i;
        boolean z;
        String dataString;
        int i2;
        if (activity instanceof InterfaceC33151nH) {
            ((InterfaceC06660Wr) c33141nG.A0Q.DrS()).EmE("authentication", "authNotRequired");
            return true;
        }
        AbstractC02420Ci.A05("AuthenticatedActivityHelper.isAuthenticated.appInitLock", 1837569324);
        try {
            C87934aN c87934aN = (C87934aN) c33141nG.A0C.DrS();
            synchronized (c87934aN) {
                z = c87934aN.A01;
            }
            if (z) {
                AbstractC02420Ci.A00(-197907640);
                AbstractC02420Ci.A05("AuthenticatedActivityHelper.isAuthenticated.isLoggedIn", -980199207);
                try {
                    if (c33141nG.A0A == null || !((C4L2) c33141nG.A0E.DrS()).EV1() || !((FbUserSessionImpl) ((C58122x2) c33141nG.A0M.DrS()).A0J()).A00.equals(c33141nG.A0A)) {
                        AbstractC02420Ci.A00(-115787833);
                        AbstractC02420Ci.A05("AuthenticatedActivityHelper.isAuthenticated.authNotRequired", 405413272);
                        try {
                            Intent intent = activity.getIntent();
                            if (intent != null && (dataString = intent.getDataString()) != null && dataString.length() != 0) {
                                Iterator it = A0a.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    C65054Vlt.A17(A0p, 1);
                                    if (dataString.startsWith(A0p)) {
                                        ((InterfaceC06660Wr) c33141nG.A0Q.DrS()).EmE("authentication", "authNotRequiredUri");
                                        i2 = 753656347;
                                    }
                                }
                            }
                            AbstractC02420Ci.A00(1160074931);
                            ((InterfaceC06660Wr) c33141nG.A0Q.DrS()).EmE("authentication", "notAuthed");
                            return false;
                        } catch (Throwable th) {
                            th = th;
                            i = -427766747;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    }
                    c33141nG.A0T.DrS();
                    ((InterfaceC06660Wr) c33141nG.A0Q.DrS()).EmE("authentication", "isLoggedIn");
                    i2 = -1509513508;
                } catch (Throwable th2) {
                    th = th2;
                    i = -1808619962;
                }
            } else {
                ((InterfaceC06660Wr) c33141nG.A0Q.DrS()).EmE("authentication", "appInitLockIsInitialized");
                i2 = 1410251869;
            }
            AbstractC02420Ci.A00(i2);
            return true;
        } catch (Throwable th3) {
            th = th3;
            i = -2085606314;
        }
    }

    @NeverInline
    public static final boolean A03(C33141nG c33141nG) {
        DBLFacebookCredentials GAv = ((InterfaceC38716Jo2) c33141nG.A0J.DrS()).GAv(c33141nG.A0A);
        if (GAv != null) {
            return AbstractC213819z.A1X(GAv.mIsPrimaryTestUser);
        }
        return false;
    }

    @NeverInline
    public static final boolean A04(C33141nG c33141nG, FbUserSession fbUserSession) {
        return ((FbUserSessionImpl) fbUserSession).A00.equals(((FbUserSessionImpl) AbstractC61783Aq.A0A(c33141nG.A0M)).A00);
    }
}
