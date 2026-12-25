package com.facebook.messaging.accountlogin.fragment.segue;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23011Hn;
import X.AbstractC51769PlL;
import X.AbstractC65048Vlm;
import X.AbstractC65051Vlp;
import X.AbstractC65322Vqi;
import X.AbstractC69713fY;
import X.C0PC;
import X.C129136ev;
import X.C13X;
import X.C13Y;
import X.C1OJ;
import X.C1RY;
import X.C24151Mn;
import X.C24171Mp;
import X.C39311zv;
import X.C55203RPn;
import X.C55293RVx;
import X.C57762wR;
import X.C57822wX;
import X.C59342zF;
import X.C59682zx;
import X.C65054Vlt;
import X.C65919W1i;
import X.C68678XYv;
import X.C68892Xdp;
import X.C69485Xpn;
import X.C69517XqJ;
import X.C6eu;
import X.C92366faw;
import X.C98974vO;
import X.EnumC53773QkI;
import X.InterfaceC64555Vdf;
import X.KD9;
import X.OXA;
import X.R48;
import X.RN5;
import X.RunnableC70716YQa;
import X.SUA;
import X.W05;
import X.WK9;
import X.XG5;
import X.XLl;
import X.YMG;
import X.YMY;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.analytics.ttrc.surface.maa.event.LaunchCAAStartupScreen;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class AccountLoginSegueBloksLogin extends AccountLoginSegueBase {
    public int A00;
    public C68892Xdp A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13X A04;

    public AccountLoginSegueBloksLogin() {
        super(EnumC53773QkI.A03, true);
        this.A00 = 1;
        this.A04 = AbstractC51769PlL.A0J();
        this.A03 = C57762wR.A00(17927);
        this.A02 = C57762wR.A00(147467);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0052, code lost:
    
        if (r13.length() != 0) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, AccountLoginSegueBloksLogin accountLoginSegueBloksLogin, SUA sua) {
        String DY9;
        C13Y c13y = accountLoginSegueBloksLogin.A02;
        AbstractC213619x.A1O(c13y);
        C65054Vlt.A13(fbUserSession);
        Integer num = C0PC.A0B;
        Integer num2 = C0PC.A00;
        OXA.A01(fbUserSession, num, null);
        AccountLoginActivity accountLoginActivity = (AccountLoginActivity) sua;
        accountLoginSegueBloksLogin.A01 = new C68892Xdp();
        AbstractC65322Vqi.A00(accountLoginActivity);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C55203RPn c55203RPn = C55203RPn.A01;
        boolean z = sua instanceof Activity;
        String A00 = AbstractC213419v.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        if (z) {
            Activity activity = (Activity) sua;
            DY9 = activity.getIntent().getStringExtra(A00);
            activity.getIntent().removeExtra(A00);
            if (DY9 != null) {
            }
        }
        DY9 = ((FbSharedPreferences) C57822wX.A01(114704)).DY9(RN5.A00);
        if (DY9 == null) {
            DY9 = "";
        }
        String A03 = C98974vO.A00.A03(num2, null, DY9);
        InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
        edit.G4s(RN5.A00);
        edit.commit();
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        quickPerformanceLogger.markerStart(896612552);
        Activity activity2 = (Activity) sua;
        quickPerformanceLogger.markerAnnotate(896612552, "is_from_account_switcher", activity2.getIntent().getBooleanExtra("caa_add_account_flow", false));
        C69517XqJ c69517XqJ = new C69517XqJ();
        String A04 = ((C24151Mn) AbstractC213519w.A0l(c69517XqJ.A02)).A04(fbUserSession, C1OJ.A0X);
        if (A04 == null) {
            A04 = C24171Mp.A01(AbstractC213519w.A0l(c69517XqJ.A05));
        }
        quickPerformanceLogger.markerAnnotate(896612552, "family_device_id", A04);
        if (DY9.length() != 0) {
            quickPerformanceLogger.markerAnnotate(896612552, A00, DY9);
        }
        Map A032 = C39311zv.A03(R48.A00.A03(accountLoginActivity, fbUserSession, fbSharedPreferences, accountLoginActivity.A0C, AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), A03));
        A032.put("disable_auto_login", Boolean.valueOf(fbSharedPreferences.BJQ(AbstractC69713fY.A0Z, false)));
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(accountLoginSegueBloksLogin.A04), 18304965932104481L)) {
            ((XLl) C59682zx.A00(accountLoginActivity, 196841)).A01(fbUserSession, "maa_fbmsgr_fallback_login_screen_behavior.always_show_fallback_screen is on");
        } else if (z) {
            fbSharedPreferences.DY9(C1RY.A0C);
            fbSharedPreferences.DY9(C1RY.A0B);
            if (activity2.getIntent().getBooleanExtra("flow_from_fb4a_redirect", false)) {
                activity2.getIntent().removeExtra("flow_from_fb4a_redirect");
                A032.put("deeplink_auto_login_credential_type", "facebook_active_session");
            }
            boolean booleanExtra = activity2.getIntent().getBooleanExtra("caa_add_account_flow", false);
            C129136ev A002 = C6eu.A00(accountLoginActivity);
            C65054Vlt.A0r(A002);
            if (A002.A01 && A002.A02) {
                C55293RVx.A00(accountLoginActivity, null, "com.bloks.www.caa.login.oxygen_preloads_terms_of_service", "CAA_OXYGEN_PRELOADS_TERMS_OF_SERVICE_SCREEN", A032);
            } else {
                C68678XYv c68678XYv = (C68678XYv) C59682zx.A00(accountLoginActivity, 196846);
                Context context = c68678XYv.A00;
                if (context instanceof FragmentActivity) {
                    Activity activity3 = (Activity) context;
                    View A07 = KD9.A07(activity3);
                    C65054Vlt.A0r(A07);
                    if (A07 instanceof FrameLayout) {
                        if (!c68678XYv.A04) {
                            C68678XYv.A01(c68678XYv);
                        }
                        if (booleanExtra) {
                            activity3.overridePendingTransition(0, 0);
                            AbstractC213619x.A1O(c68678XYv.A02);
                            OXA.A01(fbUserSession, C0PC.A0H, AbstractC65051Vlp.A0r("cds_loading"));
                        }
                        XG5 xg5 = c68678XYv.A01;
                        xg5.A02.post(new YMG((FrameLayout) A07, xg5, false));
                    }
                }
                accountLoginSegueBloksLogin.A00 = 2;
                if (accountLoginSegueBloksLogin.A01 == null) {
                    accountLoginSegueBloksLogin.A01 = new C68892Xdp();
                }
                if (sua instanceof FragmentActivity) {
                    AbstractC213619x.A1O(c13y);
                    OXA.A01(fbUserSession, C0PC.A0D, null);
                    QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) C57822wX.A01(18146);
                    quickPerformanceLogger2.markerPoint(896612552, "client_data_fetch_start");
                    C68892Xdp c68892Xdp = accountLoginSegueBloksLogin.A01;
                    C65054Vlt.A16(c68892Xdp);
                    c68892Xdp.A04(accountLoginActivity, fbUserSession, null, new C65919W1i(2, accountLoginActivity, fbUserSession, accountLoginSegueBloksLogin, sua, quickPerformanceLogger2, A032), true);
                }
            }
        }
        AbstractC23011Hn.A00(fbUserSession).Fyc(new LaunchCAAStartupScreen());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(FbUserSession fbUserSession, AccountLoginSegueBloksLogin accountLoginSegueBloksLogin, SUA sua) {
        if (sua instanceof Activity) {
            AccountLoginActivity accountLoginActivity = (AccountLoginActivity) sua;
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C59342zF A0C = KD9.A0C(accountLoginActivity, 196846);
            YMY ymy = new YMY(fbUserSession, accountLoginSegueBloksLogin, sua);
            JSONObject jSONObject = new JSONObject(R48.A00.A03(accountLoginActivity, fbUserSession, A0T, accountLoginActivity.A0C, "", C98974vO.A00.A02()));
            W05 w05 = (W05) C57822wX.A01(196661);
            C69485Xpn c69485Xpn = new C69485Xpn();
            c69485Xpn.A00 = "com.bloks.www.fb_and_messenger.onboarding.spectra.entry.async";
            c69485Xpn.A01 = jSONObject;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            WK9 wk9 = new WK9((Activity) sua, fbUserSession, A0C, ymy);
            ExecutorService executorService = (ExecutorService) AbstractC213519w.A0l(accountLoginSegueBloksLogin.A03);
            executorService.execute(new RunnableC70716YQa(accountLoginActivity, fbUserSession, wk9, c69485Xpn, w05, null, null, C92366faw.A00, executorService));
        }
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public int A03() {
        return this.A00;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public boolean A05(FbUserSession fbUserSession, SUA sua) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, sua);
        if ((sua instanceof Activity) && ((Activity) sua).getIntent().getBooleanExtra("is_spectra_creation_flow", false)) {
            A01(fbUserSession, this, sua);
            return A1N;
        }
        AbstractC65048Vlm.A1T(AbstractC213519w.A0O(this.A04), 18305236514913455L);
        A00(fbUserSession, this, sua);
        return A1N;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
