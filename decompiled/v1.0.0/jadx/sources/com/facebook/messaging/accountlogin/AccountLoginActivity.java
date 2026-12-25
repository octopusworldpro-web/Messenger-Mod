package com.facebook.messaging.accountlogin;

import X.AbstractC05150Pl;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AbstractC32261lZ;
import X.AbstractC411328z;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC65047Vll;
import X.AbstractC73303nH;
import X.AbstractServiceC06050Tp;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0HG;
import X.C0PJ;
import X.C0PS;
import X.C127366ah;
import X.C13X;
import X.C13Y;
import X.C15300s1;
import X.C15600sY;
import X.C15700sj;
import X.C1Oh;
import X.C201509wJ;
import X.C21391Aa;
import X.C22V;
import X.C27755Dyn;
import X.C37851xD;
import X.C411228y;
import X.C44912Sn;
import X.C48929OZx;
import X.C4NS;
import X.C54075QpS;
import X.C54760R5h;
import X.C54765R5m;
import X.C54871R9o;
import X.C54895RAo;
import X.C55423RdE;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5BV;
import X.C5N9;
import X.C65054Vlt;
import X.C7BU;
import X.C88514bc;
import X.C88524bd;
import X.C88534be;
import X.C92368fay;
import X.EnumC47808Nt8;
import X.EnumC53749Qju;
import X.EnumC53773QkI;
import X.EnumC53906Qmd;
import X.InterfaceC07190bl;
import X.InterfaceC07450cF;
import X.InterfaceC14330qM;
import X.InterfaceC33151nH;
import X.InterfaceC87994aU;
import X.KD9;
import X.NZF;
import X.R5K;
import X.RAV;
import X.RGU;
import X.RRa;
import X.SC8;
import X.SKN;
import X.SSE;
import X.SUA;
import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.os.Process;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fblibraries.fblogin.SsoSource;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCheckpoint;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueLogout;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSilent;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTOSAcceptance;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth;
import com.facebook.messaging.universallinks.receiver.InstallReferrerFetchJobIntentService;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class AccountLoginActivity extends FbFragmentActivity implements SUA, SSE, InterfaceC33151nH, InterfaceC87994aU {
    public static AbstractC05150Pl A0P;
    public C15300s1 A00;
    public C54895RAo A01;
    public RRa A02;
    public AccountLoginSegueBase A03;
    public AccountLoginSegueBase A04;
    public C54075QpS A05;
    public EnumC53749Qju A06;
    public EnumC53773QkI A07;
    public EnumC53773QkI A08;
    public MigColorScheme A09;
    public C13X A0A;
    public C13X A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public AbstractC05150Pl A0F;
    public C411228y A0G;
    public C127366ah A0H;
    public C13X A0I;
    public C13X A0J;
    public C13X A0K;
    public InterfaceC07450cF A0L;
    public final C13Y A0M = C57742wP.A02(17155);
    public final C13Y A0O = C57742wP.A02(17200);
    public final C13Y A0N = C57742wP.A02(49877);

    public static final Intent A0N(Context context, EnumC53749Qju enumC53749Qju, String str, String str2, String str3, boolean z) {
        Intent A0C = AbstractC213519w.A0C(context, AccountLoginActivity.class);
        A0C.putExtra("flow_type", enumC53749Qju);
        A0C.putExtra("recovered_account", (Parcelable) null);
        A0C.putExtra("recovered_dbl_enabled", false);
        A0C.putExtra("entry_point", str);
        A0C.putExtra("is_msite_sso_eligible", z);
        A0C.putExtra("is_msite_sso_uri", str2);
        A0C.putExtra("target_user_id", str3);
        return A0C;
    }

    public static final Intent A1K(Context context, String str, String str2, boolean z) {
        return A0N(context, EnumC53749Qju.A03, str, str2, null, z);
    }

    public static final void A1L(FbUserSession fbUserSession) {
        Uri A00 = AbstractC73303nH.A00();
        if (A00 != null) {
            String A002 = AbstractC213419v.A00(617);
            C44912Sn A01 = C44912Sn.A01(C1Oh.A00(fbUserSession));
            if (InterfaceC07190bl.A00(A01)) {
                AbstractC51772PlO.A0t(A00, A01, "msgr_auth_tab_pending_launch");
            }
            try {
                if (A0P == null) {
                    C15700sj.A0E(A002, "maybeLaunchPendingAuthTab: AuthTab launcher is null, cannot launch");
                    return;
                }
                AbstractC73303nH.A04();
                Intent A0C = C5N9.A0C();
                A0C.putExtra(AbstractC213419v.A00(347), true);
                String A003 = AbstractC27616Dvw.A00(47);
                if (!A0C.hasExtra(A003)) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putBinder(A003, null);
                    A0C.putExtras(A06);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0C.putExtras(AnonymousClass001.A06());
                AbstractC05150Pl abstractC05150Pl = A0P;
                C65054Vlt.A16(abstractC05150Pl);
                A0C.setData(A00);
                A0C.putExtra(AbstractC213419v.A00(345), "www.messenger.com");
                A0C.putExtra(AbstractC213419v.A00(346), "/login");
                abstractC05150Pl.A02(A0C);
            } catch (Exception e) {
                AbstractC73303nH.A03();
                C15700sj.A0H(A002, "maybeLaunchPendingAuthTab: Failed to launch AuthTab", e);
                C44912Sn A012 = C44912Sn.A01(C1Oh.A00(fbUserSession));
                if (InterfaceC07190bl.A00(A012)) {
                    A012.A0F("callsite", "msgr_auth_tab_pending_launch_failed");
                    A012.Eg3();
                }
            }
        }
    }

    public static final void A1M(AccountLoginActivity accountLoginActivity) {
        accountLoginActivity.A09 = C4NS.A00();
        Window window = accountLoginActivity.getWindow();
        if (window != null) {
            View decorView = window.getDecorView();
            MigColorScheme migColorScheme = accountLoginActivity.A09;
            C65054Vlt.A16(migColorScheme);
            AbstractC213819z.A0x(decorView, migColorScheme);
            MigColorScheme migColorScheme2 = accountLoginActivity.A09;
            C65054Vlt.A16(migColorScheme2);
            int DbD = migColorScheme2.DbD();
            MigColorScheme migColorScheme3 = accountLoginActivity.A09;
            C65054Vlt.A16(migColorScheme3);
            C201509wJ.A01(window, DbD, migColorScheme3.DbD());
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        boolean z;
        super.A2j();
        C411228y c411228y = this.A0G;
        if (c411228y == null) {
            throw AnonymousClass001.A0Q();
        }
        c411228y.A09(false);
        AbstractC05150Pl abstractC05150Pl = this.A0F;
        if (abstractC05150Pl == null || AbstractC73303nH.A00 != abstractC05150Pl) {
            z = false;
        } else {
            AbstractC73303nH.A00 = null;
            z = true;
        }
        if (z) {
            A0P = null;
        }
        this.A0F = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0064, code lost:
    
        if (r1.A00(r5, r5.getStringExtra("is_msite_sso_uri")) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
    
        if (r5.getBooleanExtra("TwoFA", false) != false) goto L12;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2u(Intent intent) {
        C65054Vlt.A17(intent, 0);
        super.A2u(intent);
        C13X c13x = this.A0J;
        if (c13x == null) {
            C65054Vlt.A1C("mregUtil");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        if (!C88514bc.A04(intent) && ((!intent.hasExtra("is_msite_sso_eligible") || !intent.getBooleanExtra("is_msite_sso_eligible", false)) && !C88524bd.A01(intent))) {
            if (intent.hasExtra("is_msite_sso_uri")) {
                C13X c13x2 = this.A0K;
                if (c13x2 == null) {
                    C65054Vlt.A1C("siteHelper");
                    throw C0PS.createAndThrow();
                }
                C88534be c88534be = (C88534be) c13x2.DrS();
                A2c();
            }
            if (intent.getBooleanExtra("bloks_redirect_to_2fa", false)) {
            }
            A1L(A2c());
        }
        setIntent(intent);
        A1L(A2c());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        AccountLoginSegueBase accountLoginSegueBase;
        FbUserSession A2c = A2c();
        C13Y c13y = this.A0M;
        ((AccountSwitchPerfLogger) c13y.DrS()).A0I("AccountLoginActivityCreated", "Login Activity");
        this.A06 = EnumC53749Qju.A03;
        Intent intent = getIntent();
        if (intent.hasExtra("flow_type") && intent.getSerializableExtra("flow_type") != null) {
            this.A06 = (EnumC53749Qju) intent.getSerializableExtra("flow_type");
        }
        super.A2v(bundle);
        this.A02 = new RRa();
        this.A00 = AbstractC32166Gq1.A0K();
        this.A01 = new C54895RAo();
        this.A0H = new C127366ah();
        this.A0G = new C411228y();
        if (C411228y.A02(this, A2c) || AbstractC73303nH.A05()) {
            AbstractC73303nH.A00 = registerForActivityResult(new C27755Dyn(), new C55423RdE(getApplicationContext(), 0));
            AbstractC05150Pl abstractC05150Pl = AbstractC73303nH.A00;
            A0P = abstractC05150Pl;
            this.A0F = abstractC05150Pl;
            A1L(A2c);
        }
        this.A0B = C57762wR.A00(164797);
        this.A0A = AbstractC51769PlL.A0c();
        this.A0I = C57762wR.A00(17156);
        this.A0L = SKN.A00;
        this.A0J = C57762wR.A00(32953);
        this.A0K = C57762wR.A00(32954);
        C54765R5m c54765R5m = (C54765R5m) AbstractC32261lZ.A00(AbstractC213419v.A00(2193), "All", new Object[0]);
        C54075QpS c54075QpS = new C54075QpS();
        c54075QpS.A00 = c54765R5m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c54075QpS;
        setContentView(2132803637);
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        A1M(this);
        C13X c13x = this.A0B;
        if (c13x == null) {
            C65054Vlt.A1C("installReferrerFetcher");
            throw C0PS.createAndThrow();
        }
        C54871R9o c54871R9o = (C54871R9o) c13x.DrS();
        A2c();
        C13X c13x2 = this.A0A;
        if (c13x2 == null) {
            C65054Vlt.A1C("handler");
            throw C0PS.createAndThrow();
        }
        final Handler handler = (Handler) c13x2.DrS();
        ResultReceiver resultReceiver = new ResultReceiver(handler) { // from class: com.facebook.messaging.accountlogin.AccountLoginActivity$maybeFetchInstallReferrer$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle2) {
                C65054Vlt.A14(bundle2);
                if (i == -1) {
                    bundle2.getString("extra_referrer_uri");
                    String string = bundle2.getString("extra_result_send_source");
                    if (string != null && string.length() != 0) {
                        C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A05(this.A2c(), 147871);
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put(TraceFieldType.AdhocEventName, "group_chat_invite_install");
                        A14.put("send_source", string);
                        c48929OZx.A09(new NZF(null, EnumC53906Qmd.INSTALL_LOGIN, null, EnumC47808Nt8.SHARE_SHEET_HSCROLL, null, null, null, null, null, null, null, C92368fay.A00, A14));
                    }
                    super.onReceiveResult(i, bundle2);
                }
            }
        };
        C13Y c13y2 = c54871R9o.A00;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
        C21391Aa c21391Aa = R5K.A00;
        if (!A0V.BJQ(c21391Aa, false)) {
            AbstractC213619x.A1M(AbstractC213719y.A0R(c13y2), c21391Aa, true);
            Intent A0C = AbstractC213519w.A0C(this, InstallReferrerFetchJobIntentService.class);
            A0C.putExtra("extra_result_receiver", resultReceiver);
            AbstractServiceC06050Tp.A02(this, A0C, InstallReferrerFetchJobIntentService.class);
        }
        C57762wR A00 = C57762wR.A00(163861);
        if (EndToEnd.isRunningEndToEndTest()) {
            A00.DrS();
            if (!C5BV.A00()) {
                checkPermission("android.permission.GET_ACCOUNTS", Process.myPid(), Process.myUid());
                for (SsoSource ssoSource : Arrays.asList(new SsoSource(1, AbstractC166098Op.A00(38)), new SsoSource(1, "com.facebook.lite"), new SsoSource(1, AnonymousClass000.A00(437)), new SsoSource(0, "com.facebook.lite"), new SsoSource(0, "com.facebook.rememberme"), new SsoSource(1, AnonymousClass000.A00(104)))) {
                    AccountManager accountManager = AccountManager.get(this);
                    Account[] accountsByType = accountManager.getAccountsByType(ssoSource.A03);
                    C65054Vlt.A0r(accountsByType);
                    for (Account account : accountsByType) {
                        accountManager.removeAccountExplicitly(account);
                    }
                }
            }
        }
        this.A0C = getIntent().getStringExtra("entry_point");
        C13X c13x3 = this.A0I;
        if (c13x3 == null) {
            C65054Vlt.A1C("messengerAppStartEventsLogger");
            throw C0PS.createAndThrow();
        }
        c13x3.DrS();
        C37851xD.A00(A2c(), true, this.A0C);
        C127366ah c127366ah = this.A0H;
        if (c127366ah == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c127366ah.A00(A2c(), "app_install");
        if (EndToEnd.isRunningEndToEndTest() && this.A0C == null) {
            getIntent().putExtra("entry_point", "entry_point_app_start");
        }
        if (bundle == null || bundle.isEmpty()) {
            RRa rRa = this.A02;
            if (rRa == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            rRa.A01(A2c());
            EnumC53749Qju enumC53749Qju = this.A06;
            EnumC53749Qju enumC53749Qju2 = EnumC53749Qju.A05;
            RRa rRa2 = this.A02;
            if (enumC53749Qju == enumC53749Qju2) {
                if (rRa2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A2c();
                str = "logged_in_silent_login";
            } else {
                if (rRa2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A2c();
                str = "logged_out_login_registration";
            }
            KD9.A0T(rRa2.A03).flowAnnotate(rRa2.A00, "regular", str);
            String str2 = this.A0C;
            if (str2 != null && str2.length() != 0) {
                RRa rRa3 = this.A02;
                if (rRa3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A2c();
                KD9.A0T(rRa3.A03).flowAnnotate(rRa3.A00, "regular", this.A0C);
            }
            C411228y c411228y = this.A0G;
            if (c411228y == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A2c();
            AbstractC213719y.A15((InterfaceC14330qM) c411228y.A01.DrS(), AbstractC213719y.A0S(c411228y.A02), AbstractC411328z.A0E);
            EnumC53749Qju enumC53749Qju3 = this.A06;
            if (enumC53749Qju3 == EnumC53749Qju.A02 || enumC53749Qju3 == EnumC53749Qju.A04) {
                accountLoginSegueBase = new AccountLoginSegueLogout();
            } else {
                if (enumC53749Qju3 != EnumC53749Qju.A06) {
                    C13X c13x4 = this.A0J;
                    if (c13x4 == null) {
                        C65054Vlt.A1C("mregUtil");
                        throw C0PS.createAndThrow();
                    }
                    c13x4.DrS();
                    if (!C88514bc.A04(getIntent())) {
                        if (RAV.A01 || !EndToEnd.isRunningEndToEndTest() || TextUtils.isEmpty(EndToEnd.A01("fb.e2e.e2e_username", true, false)) || TextUtils.isEmpty(EndToEnd.A01("fb.e2e.e2e_password", true, false))) {
                            Intent intent2 = getIntent();
                            if (intent2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (!intent2.getBooleanExtra(AbstractC65047Vll.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), false)) {
                                InterfaceC07450cF interfaceC07450cF = this.A0L;
                                if (interfaceC07450cF == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (AnonymousClass001.A1T(interfaceC07450cF.DrS())) {
                                    accountLoginSegueBase = new AccountLoginSegueSilent();
                                }
                            }
                            if (!C88524bd.A01(getIntent())) {
                                Intent intent3 = getIntent();
                                boolean z = false;
                                if (intent3.getBooleanExtra("bloks_redirect_to_2fa", false) && intent3.getBooleanExtra("TwoFA", false)) {
                                    z = true;
                                }
                                Intent intent4 = getIntent();
                                if (z) {
                                    String stringExtra = intent4.getStringExtra("2fa_checkpoints_payload_error");
                                    LoginErrorData A002 = LoginErrorData.A00(stringExtra);
                                    boolean z2 = false;
                                    if (stringExtra == null) {
                                        C15700sj.A02(LoginErrorData.class, "Null CAA TwoFac error response");
                                    } else {
                                        try {
                                            z2 = LoginErrorData.A02(stringExtra).getBoolean("error_should_update_two_factor_content");
                                        } catch (JSONException e) {
                                            C15700sj.A05(LoginErrorData.class, "JSON Exception", e);
                                        }
                                    }
                                    A2c();
                                    String str3 = "";
                                    if (stringExtra == null) {
                                        C15700sj.A02(LoginErrorData.class, "Null CAA TwoFac error response");
                                    } else {
                                        try {
                                            str3 = LoginErrorData.A02(stringExtra).getString(SmartCaptureErrorFields.ERROR_MESSAGE);
                                        } catch (JSONException e2) {
                                            C15700sj.A05(LoginErrorData.class, "JSON Exception", e2);
                                        }
                                    }
                                    if (C5N9.A06(str3) == 0 || z2) {
                                        String str4 = "";
                                        if (stringExtra == null) {
                                            C15700sj.A02(LoginErrorData.class, "Null CAA TwoFac error response");
                                        } else {
                                            try {
                                                str4 = LoginErrorData.A02(stringExtra).getString(AbstractC213419v.A00(2401));
                                            } catch (JSONException e3) {
                                                C15700sj.A05(LoginErrorData.class, "JSON Exception", e3);
                                                str3 = "";
                                            }
                                        }
                                        str3 = str4;
                                        C65054Vlt.A0r(str4);
                                    }
                                    A2c();
                                    String str5 = "";
                                    if (stringExtra == null) {
                                        C15700sj.A02(LoginErrorData.class, "Null CAA TwoFac error response");
                                    } else {
                                        try {
                                            str5 = LoginErrorData.A02(stringExtra).getString("error_user_title");
                                        } catch (JSONException e4) {
                                            C15700sj.A05(LoginErrorData.class, "JSON Exception", e4);
                                        }
                                    }
                                    C65054Vlt.A0r(str5);
                                    String str6 = "";
                                    if (stringExtra == null) {
                                        C15700sj.A02(LoginErrorData.class, "Null CAA TwoFac error response");
                                    } else {
                                        try {
                                            str6 = LoginErrorData.A02(stringExtra).getString(ErrorReportingConstants.USER_ID_KEY);
                                        } catch (JSONException e5) {
                                            C15700sj.A05(LoginErrorData.class, "JSON Exception", e5);
                                        }
                                    }
                                    C65054Vlt.A0r(str6);
                                    new RGU().A00(A002);
                                    accountLoginSegueBase = new AccountLoginSegueTwoFacAuth(A002, str6, "", str5, str3, z2);
                                } else if (!intent4.getBooleanExtra("bloks_redirect_to_2fa", false) || intent4.getBooleanExtra("TwoFA", false)) {
                                    accountLoginSegueBase = new AccountLoginSegueTOSAcceptance();
                                } else {
                                    LoginErrorData A003 = LoginErrorData.A00(getIntent().getStringExtra("2fa_checkpoints_payload_error"));
                                    String str7 = A003.A07;
                                    String str8 = A003.A03;
                                    AccountLoginSegueCheckpoint accountLoginSegueCheckpoint = new AccountLoginSegueCheckpoint(EnumC53773QkI.A04, true);
                                    accountLoginSegueCheckpoint.A02 = "";
                                    if (str7 == null) {
                                        str7 = "";
                                    }
                                    accountLoginSegueCheckpoint.A02 = str7;
                                    accountLoginSegueCheckpoint.A01 = str8;
                                    accountLoginSegueCheckpoint.A03 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    accountLoginSegueBase = accountLoginSegueCheckpoint;
                                }
                            }
                        } else {
                            RAV rav = (RAV) C57822wX.A01(164796);
                            RAV.A01 = true;
                            String A01 = EndToEnd.A01("fb.e2e.e2e_username", true, false);
                            String A012 = EndToEnd.A01("fb.e2e.e2e_password", true, false);
                            Context context = rav.A00;
                            Log.w(AnonymousClass000.A00(335), C0PJ.A0c("Using headless E2E login, user: ", A01));
                            AbstractC23094Bac.A1E(context, "Using headless E2E login", 0);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A2c();
                            C65054Vlt.A0r(A01);
                            C65054Vlt.A0r(A012);
                            AccountLoginSegueCredentials accountLoginSegueCredentials = new AccountLoginSegueCredentials(EnumC53773QkI.A06, false);
                            accountLoginSegueCredentials.A0A = "";
                            accountLoginSegueCredentials.A05 = A01;
                            accountLoginSegueCredentials.A0B = A012;
                            accountLoginSegueCredentials.A0E = A01;
                            accountLoginSegueCredentials.A0D = A012;
                            accountLoginSegueCredentials.A0C = "e2e_headless_login";
                            accountLoginSegueBase = accountLoginSegueCredentials;
                        }
                    }
                }
                AccountLoginSegueCredentials accountLoginSegueCredentials2 = new AccountLoginSegueCredentials(EnumC53773QkI.A06, true);
                accountLoginSegueCredentials2.A0E = "";
                accountLoginSegueCredentials2.A0D = "";
                accountLoginSegueCredentials2.A0C = "";
                accountLoginSegueCredentials2.A0A = "";
                accountLoginSegueCredentials2.A0F = "";
                accountLoginSegueCredentials2.A05 = "";
                accountLoginSegueCredentials2.A0B = "";
                accountLoginSegueBase = accountLoginSegueCredentials2;
            }
            accountLoginSegueBase.A05(A2c(), this);
            ((AccountSwitchPerfLogger) c13y.DrS()).A0H("LoginActivitySetup");
        }
        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) c13y.DrS();
        A2c();
        accountSwitchPerfLogger.A0H("AccountLoginActivityCreated");
        this.A0O.DrS();
        if (C22V.A01(this, A2c())) {
            ((C7BU) this.A0N.DrS()).A05();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        ((AccountSwitchPerfLogger) this.A0M.DrS()).A0H("AccountLoginActivityLaunched");
        super.A2w(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1 && (!((FbUserSessionImpl) A2c()).A03 || i2 == 0 || (i2 == -1 && intent != null && intent.getStringExtra("fragment_title") != null && "Facebook".equals(intent.getStringExtra("fragment_title"))))) {
            onBackPressed();
            return;
        }
        Fragment A0X = Dar().A0X(2131429341);
        if (A0X != null) {
            A0X.onActivityResult(i, i2, intent);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-2049540887);
        super.onPause();
        this.A0D = false;
        C07F.A07(1527579235, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(676766142);
        super.onResume();
        this.A0D = true;
        if (this.A0E) {
            this.A0E = false;
            EnumC53773QkI enumC53773QkI = this.A08;
            if (enumC53773QkI != null) {
                runOnUiThread(new SC8(this, enumC53773QkI));
                this.A08 = null;
            }
        }
        new C54760R5h((C15600sY) C57822wX.A01(114721));
        C07F.A07(1799943965, A00);
    }
}
