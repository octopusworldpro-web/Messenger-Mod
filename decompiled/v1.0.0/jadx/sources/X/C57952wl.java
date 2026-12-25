package X;

import android.app.Application;
import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.TriState;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.2wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57952wl implements C4L2 {
    public SettableFuture A00;
    public final C58122x2 A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A08;
    public final C13Y A09;
    public final Object A0A;
    public final Object A0B;
    public final java.util.Set A0C;
    public final java.util.Set A0D;
    public final Context A0E;
    public final C13Y A0G;
    public final java.util.Set A0H;
    public volatile C58532xm A0I;
    public volatile boolean A0J;
    public final C13Y A0F = new C57742wP(17818);
    public final C13Y A07 = new C57762wR(16417);

    /* JADX WARN: Removed duplicated region for block: B:20:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C57952wl() {
        ViewerContext A00;
        ViewerContext A03;
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
        this.A01 = c58122x2;
        this.A03 = new C57742wP(114704);
        Application application = AbstractC06760Xh.A00;
        this.A0E = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new C57742wP(17910);
        this.A04 = new C57742wP(17919);
        this.A0G = new C57762wR(115725);
        this.A05 = new C57762wR(16425);
        this.A06 = new C57762wR(16760);
        this.A09 = new C57742wP(17896);
        this.A08 = new C57762wR(115088);
        this.A0B = new Object();
        this.A0H = Collections.synchronizedSet(new HashSet());
        this.A0D = Collections.synchronizedSet(new HashSet());
        this.A0A = new Object();
        java.util.Set synchronizedSet = Collections.synchronizedSet(new HashSet());
        this.A0C = synchronizedSet;
        C2xW A01 = A01(this);
        boolean isRunningEndToEndTest = EndToEnd.isRunningEndToEndTest();
        ViewerContext A012 = C2xW.A01(A01);
        if (isRunningEndToEndTest) {
            ViewerContext viewerContext3 = ViewerContext.A02;
            if (A012.equals(viewerContext3)) {
                C16040tH A002 = EndToEnd.A00();
                if (A002 == null) {
                    C65054Vlt.A0s(viewerContext3);
                } else {
                    C010605u Aqa = A01.A01.Aqa();
                    String str = A002.A09;
                    C65054Vlt.A0q(str);
                    String str2 = A002.A00;
                    C65054Vlt.A0q(str2);
                    String str3 = A002.A01;
                    C2xW.A02(Aqa, str, str2, str3, A002.A02, A002.A04, A002.A06, A002.A05, A002.A0A, A002.A03, A002.A07, false);
                    Aqa.A0E();
                    viewerContext3 = C2xW.A01(A01);
                    if (str3 != null && !str3.equals(str)) {
                        viewerContext2 = A01.A03();
                        if (viewerContext2 == null) {
                            C15700sj.A0L("AuthDataStorage", "Profile+ E2E auth has adminId=%s but no adminToken; underlying VC will be inconsistent", str3);
                        }
                        A01.A04(viewerContext2, str3 == null ? str : str3, null);
                    }
                    viewerContext2 = viewerContext3;
                    A01.A04(viewerContext2, str3 == null ? str : str3, null);
                }
                A012 = viewerContext3;
            }
        }
        String string = C2xW.A00(A01(this)).A00.getString("underlying_account_viewer_context", null);
        if (string != null) {
            try {
                JSONObject jSONObject = new JSONObject(string);
                ThreadLocal threadLocal = ViewerContext.A03;
                C58482xh c58482xh = new C58482xh();
                c58482xh.A04 = jSONObject.optString("user_id");
                c58482xh.A00 = jSONObject.getString("auth_token");
                c58482xh.A01 = jSONObject.has("session_cookies_string") ? jSONObject.getString("session_cookies_string") : null;
                c58482xh.A08 = jSONObject.optBoolean("is_page_context");
                c58482xh.A0A = jSONObject.optBoolean("is_timeline_view_as_context");
                c58482xh.A07 = jSONObject.optBoolean("is_pplus_continuity_mode_context");
                c58482xh.A09 = jSONObject.optBoolean("is_room_guest_context");
                c58482xh.A06 = jSONObject.optBoolean("is_groups_anonymous_voice");
                c58482xh.A03 = jSONObject.has("session_secret") ? jSONObject.getString("session_secret") : null;
                c58482xh.A02 = jSONObject.has("session_key") ? jSONObject.getString("session_key") : null;
                c58482xh.A05 = jSONObject.has("username") ? jSONObject.getString("username") : null;
                A00 = c58482xh.A00();
                C65054Vlt.A0r(A00);
            } catch (Exception e) {
                C15700sj.A0O("LightSharedPreferencesCredentialsStore", e, "deserializeViewerContext: failure");
            }
            A03 = A01(this).A03();
            this.A0I = new C58532xm(A012, A00, A03, null, false);
            if (!"0".equals(A012.mUserId)) {
                Object DrS = this.A09.DrS();
                C65054Vlt.A0r(DrS);
                ((C58542xn) DrS).A00.put(A012.mUserId, A012);
                synchronizedSet.add(A012.mUserId);
                String str4 = A012.mUserId;
                C65054Vlt.A0r(str4);
                c58122x2.A0I(str4, new C62323Ct(A012, this, 2));
            }
            viewerContext = ViewerContext.A02;
            if (!A00.equals(viewerContext) && !C65054Vlt.areEqual(A00.mUserId, A012.mUserId)) {
                ((C58542xn) AbstractC213519w.A0l(this.A09)).A00.put(A00.mUserId, A00);
            }
            if (A03 != null || A03.equals(viewerContext)) {
            }
            ((C58542xn) AbstractC213519w.A0l(this.A09)).A00.put(A03.mUserId, A03);
            return;
        }
        A00 = ViewerContext.A02;
        C65054Vlt.A0s(A00);
        A03 = A01(this).A03();
        this.A0I = new C58532xm(A012, A00, A03, null, false);
        if (!"0".equals(A012.mUserId)) {
        }
        viewerContext = ViewerContext.A02;
        if (!A00.equals(viewerContext)) {
            ((C58542xn) AbstractC213519w.A0l(this.A09)).A00.put(A00.mUserId, A00);
        }
        if (A03 != null) {
        }
    }

    @NeverInline
    public static final C64173Lm A00(C57952wl c57952wl) {
        Object DrS = c57952wl.A0G.DrS();
        C65054Vlt.A0r(DrS);
        return (C64173Lm) DrS;
    }

    public static final C2xW A01(C57952wl c57952wl) {
        Object DrS = c57952wl.A0F.DrS();
        C65054Vlt.A0r(DrS);
        return (C2xW) DrS;
    }

    public static final FbSharedPreferences A02(C57952wl c57952wl) {
        return AbstractC213719y.A0U(c57952wl.A03);
    }

    private final User A03(ViewerContext viewerContext) {
        ViewerContext viewerContext2 = ViewerContext.A02;
        if (!viewerContext.equals(viewerContext2)) {
            Object DrS = this.A07.DrS();
            C65054Vlt.A0r(DrS);
            String str = viewerContext.mUserId;
            C65054Vlt.A0r(str);
            User A03 = ((C21651Be) DrS).A03(this.A01.A0J(), str);
            if (A03 != null) {
                synchronized (this.A0B) {
                    C58532xm c58532xm = this.A0I;
                    if (c58532xm.A04) {
                        C65054Vlt.A0s(viewerContext2);
                    } else {
                        viewerContext2 = c58532xm.A00;
                    }
                    if (!C65054Vlt.areEqual(viewerContext2.mUserId, viewerContext.mUserId)) {
                        return null;
                    }
                    C58532xm c58532xm2 = this.A0I;
                    this.A0I = new C58532xm(c58532xm2.A00, c58532xm2.A02, c58532xm2.A01, A03, c58532xm2.A04);
                    Object DrS2 = this.A05.DrS();
                    C65054Vlt.A0r(DrS2);
                    C1CG c1cg = (C1CG) DrS2;
                    EnumC15320s4 A00 = C1CG.A00(c1cg);
                    EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
                    if ((A00 == enumC15320s4 || C1CG.A00(c1cg) == EnumC15320s4.A09) && (C1CG.A00(c1cg) == enumC15320s4 || C1CG.A00(c1cg) == EnumC15320s4.A09)) {
                        Object DrS3 = c1cg.A03.DrS();
                        C65054Vlt.A0r(DrS3);
                        C13Y c13y = ((C1CI) DrS3).A00;
                        int CF4 = ((FbSharedPreferences) c13y.DrS()).CF4(C1CI.A02, 0);
                        if (CF4 != 1) {
                            if (CF4 == 0) {
                                AbstractC213519w.A0V(c13y).BJQ(C1CI.A01, false);
                            }
                            C1CG.A01(this, c1cg);
                        }
                    }
                    return A03;
                }
            }
        }
        return null;
    }

    public static final void A04(C57952wl c57952wl, User user, boolean z) {
        SettableFuture settableFuture;
        HashSet A0z;
        boolean z2;
        File file;
        ((C37353IzQ) AbstractC213519w.A0l(c57952wl.A08)).A00(user);
        synchronized (c57952wl.A0B) {
            if (z) {
                User user2 = c57952wl.A0I.A03;
                if (!C65054Vlt.areEqual(user2 != null ? user2.A18 : null, user.A18)) {
                    return;
                }
            }
            C58532xm c58532xm = c57952wl.A0I;
            c57952wl.A0I = new C58532xm(c58532xm.A00, c58532xm.A02, c58532xm.A01, user, c58532xm.A04);
            C21651Be c21651Be = (C21651Be) AbstractC213519w.A0l(c57952wl.A07);
            C65054Vlt.A14(c57952wl.A01.A0J());
            String str = user.A1H;
            if (str == null || C57822wX.A01(114747) != EnumC15320s4.A09 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319394510420835L)) {
                str = user.A18;
                C65054Vlt.A0r(str);
            }
            InterfaceC15540sS A00 = C21651Be.A00(c21651Be, str);
            if (A00 != null) {
                C010605u Aqa = A00.Aqa();
                Aqa.A07();
                AbstractC71953k7.A00(Aqa, user);
                Aqa.A0E();
            }
            try {
                Context context = c57952wl.A0E;
                z2 = user.A1i;
                file = new File(context.getApplicationInfo().dataDir, "flags");
            } catch (IOException e) {
                C15700sj.A0O("LoggedInUserSessionManagerV2", e, "could not set employee flag");
            }
            if (!file.mkdirs() && !file.isDirectory()) {
                throw AnonymousClass001.A0H(AnonymousClass002.A0P("could not create directory: ", file));
            }
            if (!file.setExecutable(true, true)) {
                throw AnonymousClass001.A0H(AnonymousClass002.A0P("cannot set traverse bit on: ", file));
            }
            File A0E = AnonymousClass001.A0E(file, "is_employee");
            if (z2) {
                A0E.createNewFile();
            } else {
                A0E.delete();
            }
            synchronized (c57952wl.A0A) {
                settableFuture = c57952wl.A00;
                c57952wl.A00 = null;
            }
            if (settableFuture != null) {
                settableFuture.set(user);
            }
            C1CG c1cg = (C1CG) AbstractC213519w.A0l(c57952wl.A05);
            if (C1CG.A00(c1cg) == EnumC15320s4.A05 || C1CG.A00(c1cg) == EnumC15320s4.A09) {
                C1CG.A01(c57952wl, c1cg);
            }
            if (c57952wl.A0I.A00.equals(ViewerContext.A02)) {
                return;
            }
            java.util.Set set = c57952wl.A0D;
            C65054Vlt.A0q(set);
            synchronized (set) {
                A0z = AbstractC213519w.A0z(set);
                set.clear();
            }
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                ((ExecutorService) AbstractC213519w.A0l(c57952wl.A04)).submit((Runnable) it.next());
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0046, code lost:
    
        if (r1 == 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(String str, C0M8 c0m8, boolean z) {
        EnumC36497Ik2 enumC36497Ik2;
        EnumC66143Wx enumC66143Wx;
        Long A0O;
        java.util.Map A0M;
        boolean z2;
        String str2;
        java.util.Map map;
        if (c0m8 != null) {
            C36597Ilq c36597Ilq = (C36597Ilq) c0m8.first;
            C70233gb c70233gb = (C70233gb) c0m8.second;
            FbUserSession fbUserSession = (FbUserSession) c0m8.third;
            try {
                String str3 = c36597Ilq.A01;
                String str4 = c36597Ilq.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0x(str4);
                C37517J7c c37517J7c = (C37517J7c) AbstractC213519w.A0l(c70233gb.A00);
                if (z) {
                    Boolean bool = null;
                    if (str != null) {
                        try {
                            C37103Iuq c37103Iuq = (C37103Iuq) c70233gb.A01.orNull();
                            if (c37103Iuq != null) {
                                DblLiteCredentials A01 = ((AnonymousClass295) AbstractC213519w.A0l(c37103Iuq.A00)).A01(str);
                                if (A01 != null && (str2 = A01.nonce) != null) {
                                    int length = str2.length();
                                    z2 = false;
                                }
                                z2 = true;
                                bool = Boolean.valueOf(!z2);
                            }
                        } catch (Throwable th) {
                            C15700sj.A0O("LoginSessionTerminationLogger", th, "saved DBL credentials check failed");
                        }
                    }
                    enumC36497Ik2 = EnumC36497Ik2.CLIENT_SESSION_TERMINATION;
                    enumC66143Wx = EnumC66143Wx.SESSION_TERMINATION_STARTED;
                    A0O = str != null ? C3B9.A0O(str) : null;
                    java.util.Map A0M2 = AbstractC45141MnL.A0M(C02460Cn.A00("logout_source", str3), C02460Cn.A00("logout_reason", str4));
                    if (bool == null || (map = C3B2.A03("has_saved_dbl_credentials", String.valueOf(bool.booleanValue()))) == null) {
                        map = C92366faw.A00;
                    }
                    A0M = AbstractC45141MnL.A0B(A0M2, map);
                } else {
                    enumC36497Ik2 = EnumC36497Ik2.CLIENT_SESSION_TERMINATION;
                    enumC66143Wx = EnumC66143Wx.SESSION_TERMINATION_SUCCESS;
                    A0O = str != null ? C3B9.A0O(str) : null;
                    A0M = AbstractC45141MnL.A0M(C02460Cn.A00("logout_source", str3), C02460Cn.A00("logout_reason", str4));
                }
                C37517J7c.A00(c37517J7c, enumC66143Wx, enumC36497Ik2, fbUserSession, A0O, null, A0M);
            } catch (Throwable th2) {
                C15700sj.A0O("LoggedInUserSessionManagerV2", th2, "session termination logging failed");
            }
        }
    }

    public ViewerContext A06() {
        C58532xm c58532xm = this.A0I;
        if (c58532xm.A04) {
            return null;
        }
        return c58532xm.A01;
    }

    public Integer A07() {
        String DY9 = AbstractC213719y.A0U(this.A03).DY9(C1Os.A07);
        if (DY9 == null) {
            DY9 = "FACEBOOK";
        }
        if (DY9.equals("FACEBOOK")) {
            return C0PC.A00;
        }
        if (DY9.equals(AbstractC166098Op.A00(358))) {
            return C0PC.A01;
        }
        if (DY9.equals("INSTAGRAM")) {
            return C0PC.A0C;
        }
        throw AnonymousClass001.A0P(DY9);
    }

    public void A08() {
        HashSet A0z;
        this.A0J = false;
        java.util.Set set = this.A0H;
        C65054Vlt.A0q(set);
        synchronized (set) {
            A0z = AbstractC213519w.A0z(set);
        }
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            ((ExecutorService) AbstractC213519w.A0l(this.A02)).submit((Runnable) it.next());
        }
    }

    public void A09() {
        ViewerContext viewerContext;
        C010605u Aqa = A01(this).A01.Aqa();
        Aqa.A08("session_cookies_string");
        Aqa.A0E();
        synchronized (this.A0B) {
            ViewerContext viewerContext2 = this.A0I.A00;
            ViewerContext viewerContext3 = ViewerContext.A02;
            viewerContext = null;
            if (!viewerContext2.equals(viewerContext3)) {
                String str = viewerContext2.mUserId;
                String str2 = viewerContext2.mAuthToken;
                boolean z = viewerContext2.mIsPageContext;
                boolean z2 = viewerContext2.mIsTimelineViewAsContext;
                boolean z3 = viewerContext2.mIsPPlusContinuityModeContext;
                boolean z4 = viewerContext2.mIsGroupsAnonymousVoice;
                String str3 = viewerContext2.mSessionSecret;
                String str4 = viewerContext2.mSessionKey;
                String str5 = viewerContext2.mUsername;
                String str6 = viewerContext2.A00;
                boolean z5 = viewerContext2.mIsRoomGuestContext;
                String str7 = viewerContext2.A01;
                if (str != null && str.length() != 0) {
                    viewerContext3 = new ViewerContext(str6, str2, null, str4, str3, str7, str, str5, z4, z3, z, z5, z2);
                }
                viewerContext = viewerContext3;
                if (viewerContext3 != null) {
                    C58532xm c58532xm = this.A0I;
                    ViewerContext viewerContext4 = viewerContext3;
                    this.A0I = new C58532xm(viewerContext4, c58532xm.A02, c58532xm.A01, c58532xm.A03, c58532xm.A04);
                }
            }
        }
        if (viewerContext != null) {
            ((C58542xn) AbstractC213519w.A0l(this.A09)).A00.put(viewerContext.mUserId, viewerContext);
        }
    }

    public void A0A() {
        AbstractC213619x.A1M(AbstractC213719y.A0U(this.A03).edit(), C1Os.A0a, true);
    }

    public void A0B() {
        A00(this).A02("stop_masking_current_credentials", null, false);
        synchronized (this.A0B) {
            C58532xm c58532xm = this.A0I;
            this.A0I = new C58532xm(c58532xm.A00, c58532xm.A02, c58532xm.A01, c58532xm.A03, false);
        }
    }

    public void A0C(FacebookCredentials facebookCredentials, boolean z) {
        String str;
        C65054Vlt.A17(facebookCredentials, 0);
        if (this.A0J) {
            ViewerContext viewerContext = this.A0I.A00;
            InterfaceC03780Iq AYJ = AbstractC213519w.A0a(this.A06).AYJ("save_credentials_while_logging_out", 671035594);
            AYJ.ABm("has_viewer_context", !viewerContext.equals(ViewerContext.A02));
            AYJ.ABm("is_same_user", C65054Vlt.areEqual(viewerContext.mUserId, facebookCredentials.A08));
            AYJ.ABm("save_as_underlying_user", z);
            AYJ.report();
        }
        C010605u Aqa = A01(this).A01.Aqa();
        String str2 = facebookCredentials.A08;
        C65054Vlt.A0r(str2);
        String str3 = facebookCredentials.A06;
        C65054Vlt.A0r(str3);
        C2xW.A02(Aqa, str2, str3, facebookCredentials.A00, facebookCredentials.A01, facebookCredentials.A03, facebookCredentials.A05, facebookCredentials.A04, facebookCredentials.A09, facebookCredentials.A02, facebookCredentials.A07, facebookCredentials.A0A);
        Aqa.A0E();
        A00(this).A02("saveFacebookCredentials - nonnull", null, false);
        ThreadLocal threadLocal = ViewerContext.A03;
        String str4 = facebookCredentials.A08;
        String str5 = facebookCredentials.A06;
        String str6 = facebookCredentials.A03;
        String str7 = facebookCredentials.A05;
        String str8 = facebookCredentials.A04;
        String str9 = facebookCredentials.A09;
        String str10 = facebookCredentials.A02;
        String str11 = facebookCredentials.A00;
        boolean z2 = !(str11 == null || str11.length() == 0);
        boolean z3 = facebookCredentials.A0A;
        String str12 = facebookCredentials.A07;
        ViewerContext viewerContext2 = (str4 == null || str4.length() == 0) ? ViewerContext.A02 : new ViewerContext(str10, str5, str6, str8, str7, str12, str4, str9, false, false, z2, z3, false);
        ViewerContext viewerContext3 = (str11 == null || str11.length() == 0 || (str = facebookCredentials.A01) == null || str.length() == 0) ? null : new ViewerContext(str10, str, str6, null, null, str12, str11, null, false, false, false, false, false);
        synchronized (this.A0B) {
            C65054Vlt.A16(viewerContext2);
            this.A0I = new C58532xm(viewerContext2, z ? viewerContext2 : this.A0I.A02, viewerContext3, null, false);
        }
        ((C58542xn) AbstractC213519w.A0l(this.A09)).A00.put(viewerContext2.mUserId, viewerContext2);
        if (z) {
            A01(this).A04(viewerContext2, str4, str10);
        }
        this.A0C.add(str4);
        String str13 = viewerContext2.mUserId;
        if (str13 != null) {
            this.A01.A0I(str13, new C4A7(viewerContext2, this, 0));
        }
    }

    public void A0D(User user) {
        int i;
        int i2;
        String str;
        int i3;
        if (AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER).equals(user.A1G)) {
            ((C37353IzQ) AbstractC213519w.A0l(this.A08)).A00(user);
        }
        User user2 = this.A0I.A03;
        if (user2 != null && C65054Vlt.areEqual(user2.A18, user.A18)) {
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A01(user);
            String str2 = user2.A1G;
            String str3 = c21671Bg.A18;
            if (str2 == null) {
                str2 = "UNKNOWN";
            }
            if (str3 == null) {
                str3 = "UNKNOWN";
            }
            c21671Bg.A18 = C0PJ.A0q(AnonymousClass001.A1b(new C57872wd("#").A05(str2, 0), 0)[0], "#", str3);
            if (c21671Bg.A02 == 0 && (i3 = user2.A0F) != 0) {
                c21671Bg.A02 = i3;
            }
            TriState triState = c21671Bg.A0N;
            TriState triState2 = TriState.UNSET;
            if (triState == triState2) {
                c21671Bg.A0N = user2.A0W;
            }
            List list = c21671Bg.A1Y;
            if (list == null || list.isEmpty()) {
                c21671Bg.A1Y = user2.A0w;
            }
            List list2 = c21671Bg.A1Z;
            if (list2 == null || list2.isEmpty()) {
                c21671Bg.A1Z = user2.A03();
            }
            String str4 = user2.A19;
            if (str4 != null && !"unknown".equals(str4) && ((str = c21671Bg.A0z) == null || "unknown".equals(str))) {
                c21671Bg.A0z = str4;
            }
            if (user2.A1i) {
                c21671Bg.A1d = true;
            }
            if (user2.A1o) {
                c21671Bg.A1f = true;
            }
            if (user2.A2J) {
                c21671Bg.A2J = true;
            }
            if (user2.A23) {
                c21671Bg.A1x = true;
            }
            if (user2.A2F) {
                c21671Bg.A2F = true;
            }
            if (user2.A2I) {
                c21671Bg.A2I = true;
            }
            if (user2.A1w) {
                c21671Bg.A1p = true;
            }
            if (user2.A2L) {
                c21671Bg.A2O = true;
            }
            long j = user2.A0T;
            if (j != 0) {
                c21671Bg.A0L = j;
            }
            if (c21671Bg.A05 == 0 || c21671Bg.A04 == 0) {
                if (c21671Bg.A06 == 0) {
                    int i4 = user2.A0E;
                    i = user2.A0D;
                    i2 = user2.A0C;
                    c21671Bg.A06 = i4;
                } else {
                    i = user2.A0D;
                    i2 = user2.A0C;
                }
                c21671Bg.A05 = i;
                c21671Bg.A04 = i2;
            }
            if (c21671Bg.A13 == null) {
                c21671Bg.A13 = user2.A15;
            }
            if (c21671Bg.A1I == null) {
                c21671Bg.A1I = user2.A1Z;
            }
            if (c21671Bg.A1K == null) {
                c21671Bg.A1K = user2.A1c;
            }
            if (c21671Bg.A17 == null) {
                c21671Bg.A17 = user2.A17;
            }
            if (c21671Bg.A0O == triState2) {
                c21671Bg.A0O = user2.A0X;
            }
            if (c21671Bg.A0K == 0) {
                c21671Bg.A0K = user2.A0S;
            }
            if (c21671Bg.A0Z == null) {
                c21671Bg.A0Z = user2.A0h;
            }
            if (user2.A2O) {
                c21671Bg.A2R = true;
            }
            if (user2.A1u) {
                c21671Bg.A1l = true;
            }
            if (user2.A1t) {
                c21671Bg.A1k = true;
            }
            if (user2.A2N) {
                c21671Bg.A2Q = true;
            }
            c21671Bg.A09 = c21671Bg.A09;
            if (c21671Bg.A14 == null) {
                c21671Bg.A14 = user2.A1D;
            }
            if (c21671Bg.A1V == null) {
                c21671Bg.A1V = user2.A1a;
            }
            if (c21671Bg.A1O == null) {
                c21671Bg.A1O = user2.A1T;
            }
            if (c21671Bg.A1G == null) {
                c21671Bg.A1G = user2.A1O;
            }
            c21671Bg.A03 = user2.A0G;
            user = new User(c21671Bg);
        }
        A04(this, user, false);
    }

    public void A0E(Runnable runnable) {
        C65054Vlt.A13(runnable);
        this.A0H.add(runnable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r1 == 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0F() {
        boolean z;
        ViewerContext CNl = CNl();
        if (CNl.equals(ViewerContext.A02)) {
            return false;
        }
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC15540sS A00 = C21651Be.A00((C21651Be) DrS, CNl.mUserId);
        if (A00 == null) {
            return false;
        }
        String string = A00.getString(ErrorReportingConstants.USER_ID_KEY, null);
        if (string != null) {
            int length = string.length();
            z = false;
        }
        z = true;
        return !z;
    }

    @Override // X.C4L2
    public User CNj() {
        C58532xm c58532xm = this.A0I;
        if (c58532xm.A04) {
            A00(this).A02("LoggedInUserSessionManager_masking_credentials - logged_out state", null, false);
            return null;
        }
        User user = c58532xm.A03;
        return user == null ? A03(c58532xm.A00) : user;
    }

    @Override // X.InterfaceC38729JoI
    public ViewerContext CNl() {
        C58532xm c58532xm = this.A0I;
        if (!c58532xm.A04) {
            return c58532xm.A00;
        }
        ViewerContext viewerContext = ViewerContext.A02;
        C65054Vlt.A0s(viewerContext);
        return viewerContext;
    }

    @Override // X.C4L2
    public String DnP() {
        ViewerContext DnR = DnR();
        if (DnR != null) {
            return DnR.A00;
        }
        return null;
    }

    @Override // X.C4L2
    public String DnQ() {
        if (this.A0I.A02.equals(ViewerContext.A02)) {
            return null;
        }
        return this.A0I.A02.mUserId;
    }

    @Override // X.C4L2
    public ViewerContext DnR() {
        if (this.A0I.A02.equals(ViewerContext.A02)) {
            return null;
        }
        return this.A0I.A02;
    }

    @Override // X.C4L2
    public boolean EV1() {
        ViewerContext viewerContext;
        C58532xm c58532xm = this.A0I;
        if (c58532xm.A04) {
            viewerContext = ViewerContext.A02;
            C65054Vlt.A0s(viewerContext);
        } else {
            viewerContext = c58532xm.A00;
        }
        return ((c58532xm.A03 == null && A03(viewerContext) == null) || viewerContext.equals(ViewerContext.A02)) ? false : true;
    }

    @Override // X.C4L2
    public ListenableFuture EV2() {
        ListenableFuture listenableFuture;
        User CNj;
        if (!EV1() || (CNj = CNj()) == null) {
            synchronized (this.A0A) {
                SettableFuture settableFuture = this.A00;
                SettableFuture settableFuture2 = settableFuture;
                if (settableFuture == null) {
                    settableFuture2 = new SettableFuture();
                }
                this.A00 = settableFuture2;
                listenableFuture = settableFuture2;
            }
        } else {
            listenableFuture = new C28141d1(CNj);
        }
        return AbstractRunnableC42802Ie.A03(new Function() { // from class: X.5gb
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                return true;
            }
        }, listenableFuture, C1F2.A01);
    }

    @Override // X.C4L2
    public boolean EV7() {
        return this.A0J;
    }
}
