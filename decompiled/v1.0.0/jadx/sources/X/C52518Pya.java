package X;

import android.R;
import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.CloudBasedLoginCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.accountswitch.fragment.CblDialogFragment;
import com.facebook.messaging.accountswitch.fragment.DblDialogFragment;
import com.facebook.messaging.accountswitch.fragment.IGSSODialogFragment;
import com.facebook.messaging.accountswitch.fragment.LoginApprovalDialogFragment;
import com.facebook.messaging.accountswitch.fragment.SOAPDialogFragment;
import com.facebook.messaging.accountswitch.fragment.SpectraDialogFragment;
import com.facebook.messaging.accountswitch.fragment.SwitchSavedAccountDialogFragment;
import com.facebook.messaging.accountswitch.login.AccountSwitchLoginActivity;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;
import com.facebook.messaging.analytics.perf.classpreload.AccountSwitchClassPreloader;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pya, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52518Pya {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C69548Xqs A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C13Y A0P;
    public C13Y A0Q;
    public C13Y A0R;
    public C13Y A0S;
    public C13Y A0T;
    public C13Y A0U;
    public C13Y A0V;
    public C13Y A0W;
    public C13Y A0X;
    public C13Y A0Y;
    public C13Y A0Z;
    public C13Y A0a;
    public C13Y A0b;
    public C13Y A0c;
    public C13Y A0d;
    public C13Y A0e;
    public BaseLoadingActionDialogFragment A0f;
    public MessengerAccountInfo A0g;
    public SX0 A0h;
    public InterfaceC85144Lt A0i;
    public List A0j;
    public Function0 A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public BaseLoadingActionDialogFragment A0o;
    public String A0p;
    public String A0q;
    public boolean A0r;
    public boolean A0s;

    public static void A00(Intent intent, Parcelable parcelable, C52518Pya c52518Pya, String str) {
        intent.putExtra("user_id", str);
        intent.putExtra("login_error", parcelable);
        c52518Pya.A06(intent);
    }

    public static final void A01(FbUserSession fbUserSession, MessengerAccountInfo messengerAccountInfo, C52518Pya c52518Pya, HashMap hashMap, boolean z) {
        ListenableFuture A03 = ((C201949x3) AbstractC213519w.A0l(c52518Pya.A0Q)).A03(fbUserSession, false, true);
        C1GT.A0F(c52518Pya.A0e, new S51(0, messengerAccountInfo, fbUserSession, hashMap, c52518Pya, z), A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r2 != r10.A0o) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(BaseLoadingActionDialogFragment baseLoadingActionDialogFragment, C52518Pya c52518Pya) {
        Integer num;
        int intValue;
        String str;
        String str2;
        User A0e = AbstractC23098Bag.A0e();
        if (A0e != null && (str2 = A0e.A18) != null) {
            C54901RAu c54901RAu = (C54901RAu) AbstractC213519w.A0l(c52518Pya.A0d);
            boolean z = c52518Pya.A0s;
            boolean z2 = c52518Pya.A0r;
            boolean z3 = c52518Pya.A0m;
            BaseLoadingActionDialogFragment baseLoadingActionDialogFragment2 = c52518Pya.A0f;
            boolean z4 = baseLoadingActionDialogFragment2 != null;
            boolean z5 = c52518Pya.A0q != null;
            if (z && !z2 && !z3) {
                if (z4 || !AbstractC213719y.A0U(((C54780R6b) AbstractC213519w.A0l(c54901RAu.A01)).A00).BJQ(AbstractC61813Au.A06(C25371Uu.A0H, str2), false)) {
                    AbstractC51770PlM.A1T(AbstractC213819z.A0F(((C54780R6b) AbstractC213519w.A0l(c54901RAu.A01)).A00), AbstractC61813Au.A06(C25371Uu.A0H, str2));
                    num = C0PC.A01;
                } else {
                    num = z5 ? C0PC.A0C : MobileConfigUnsafeContext.A0C(((C44962Sv) AbstractC213519w.A0l(c54901RAu.A00)).A00, 18307280921577021L) ? C0PC.A0Y : C0PC.A0N;
                }
                AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) AbstractC213519w.A0l(c52518Pya.A09);
                intValue = num.intValue();
                switch (intValue) {
                    case 0:
                        str = AbstractC65047Vll.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
                        break;
                    case 1:
                        str = "shown_first_seen";
                        break;
                    case 2:
                        str = "shown_network_warning";
                        break;
                    case 3:
                        str = "shown_already_seen";
                        break;
                    default:
                        str = "suppressed_already_seen";
                        break;
                }
                accountSwitchPerfLogger.A06 = str;
                baseLoadingActionDialogFragment.A0C = 4 - intValue != 0;
                c52518Pya.A0o = num == C0PC.A01 ? baseLoadingActionDialogFragment : null;
                c52518Pya.A09(baseLoadingActionDialogFragment);
            }
        }
        num = C0PC.A00;
        AccountSwitchPerfLogger accountSwitchPerfLogger2 = (AccountSwitchPerfLogger) AbstractC213519w.A0l(c52518Pya.A09);
        intValue = num.intValue();
        switch (intValue) {
        }
        accountSwitchPerfLogger2.A06 = str;
        baseLoadingActionDialogFragment.A0C = 4 - intValue != 0;
        c52518Pya.A0o = num == C0PC.A01 ? baseLoadingActionDialogFragment : null;
        c52518Pya.A09(baseLoadingActionDialogFragment);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A03(MessengerAccountInfo messengerAccountInfo, C52518Pya c52518Pya, Function0 function0) {
        Bundle A06;
        CblDialogFragment cblDialogFragment;
        String str;
        C65054Vlt.A13(messengerAccountInfo);
        String str2 = messengerAccountInfo.A0B;
        if (str2 != null) {
            String str3 = messengerAccountInfo.A05;
            if (str3 == null || str3.length() <= 0) {
                str3 = str2;
            }
            AnonymousClass295 anonymousClass295 = (AnonymousClass295) AbstractC213519w.A0l(c52518Pya.A0J);
            FbUserSession fbUserSession = c52518Pya.A02;
            DblLiteCredentials A01 = anonymousClass295.A01(str2);
            C52466Pxj c52466Pxj = (C52466Pxj) AbstractC213519w.A0l(c52518Pya.A0c);
            C65054Vlt.A13(fbUserSession);
            DblLiteCredentials A012 = ((AnonymousClass295) C57822wX.A01(17296)).A01(str2);
            CloudBasedLoginCredentials cloudBasedLoginCredentials = null;
            if (A012 == null || A012.isProfileOnly) {
                C21391Aa A062 = AbstractC61813Au.A06(C1Os.A0T, str2);
                C13Y c13y = c52466Pxj.A02;
                String DY9 = AbstractC213719y.A0U(c13y).DY9(AbstractC61813Au.A06(C1Os.A0n, str2));
                if (DY9 == null) {
                    DY9 = "";
                }
                String DY92 = AbstractC213719y.A0U(c13y).DY9(A062);
                String str4 = DY92 != null ? DY92 : "";
                if (DY9.length() > 0 && str4.length() > 0) {
                    EnumC53774QkJ enumC53774QkJ = EnumC53774QkJ.A01;
                    cloudBasedLoginCredentials = new CloudBasedLoginCredentials();
                    cloudBasedLoginCredentials.A01 = str2;
                    cloudBasedLoginCredentials.A02 = str4;
                    cloudBasedLoginCredentials.A00 = enumC53774QkJ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            if (A01 != null && !A01.isProfileOnly && (str = A01.nonce) != null && str.length() != 0) {
                boolean z = c52518Pya.A0m;
                MigColorScheme A0q = KDB.A0q(c52518Pya.A0I);
                DblDialogFragment dblDialogFragment = new DblDialogFragment();
                dblDialogFragment.A02 = z;
                dblDialogFragment.A27(A0q);
                A06 = AnonymousClass001.A06();
                A06.putString("dbl_user_name", str3);
                A06.putParcelable("dbl_lite_cred", A01);
                cblDialogFragment = dblDialogFragment;
            } else {
                if (cloudBasedLoginCredentials == null) {
                    function0.invoke();
                    return;
                }
                boolean z2 = c52518Pya.A0m;
                MigColorScheme A0q2 = KDB.A0q(c52518Pya.A0I);
                CblDialogFragment cblDialogFragment2 = new CblDialogFragment();
                cblDialogFragment2.A03 = z2;
                cblDialogFragment2.A27(A0q2);
                A06 = AnonymousClass001.A06();
                A06.putString("cbl_user_name", str3);
                A06.putParcelable("cbl_cred", cloudBasedLoginCredentials);
                cblDialogFragment = cblDialogFragment2;
            }
            cblDialogFragment.setArguments(A06);
            A02(cblDialogFragment, c52518Pya);
        }
    }

    public static final boolean A04(C52518Pya c52518Pya) {
        Context context = c52518Pya.A00;
        if (!(context instanceof Activity)) {
            return false;
        }
        Activity activity = (Activity) context;
        return activity.isFinishing() || activity.isDestroyed();
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x020a A[Catch: all -> 0x025b, TryCatch #1 {all -> 0x025b, blocks: (B:52:0x01da, B:54:0x01f3, B:56:0x01ff, B:58:0x020a, B:60:0x0222, B:61:0x0244, B:66:0x024b, B:67:0x0204), top: B:51:0x01da, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x024b A[Catch: all -> 0x025b, TRY_LEAVE, TryCatch #1 {all -> 0x025b, blocks: (B:52:0x01da, B:54:0x01f3, B:56:0x01ff, B:58:0x020a, B:60:0x0222, B:61:0x0244, B:66:0x024b, B:67:0x0204), top: B:51:0x01da, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(Activity activity, Intent intent, FbUserSession fbUserSession) {
        Parcelable parcelable;
        boolean A0A;
        int i;
        Activity activity2 = activity;
        AbstractC02420Ci.A05("SwitchAccountsRequestHandler.handleAccountSwitchComplete", 37580370);
        try {
            boolean booleanExtra = intent.getBooleanExtra("is_local_auth_recovery_hand_off", false);
            if (!booleanExtra) {
                AccountSwitchPerfLogger.A07((AccountSwitchPerfLogger) AbstractC213519w.A0l(this.A09), "HandleAccountSwitchComplete_start");
            }
            if (activity == null) {
                activity2 = C1X9.A00(this.A00);
            }
            AbstractC213619x.A1M(BackgroundAccountNotificationManager.A00((BackgroundAccountNotificationManager) AbstractC21971Cx.A06(fbUserSession, 50595)).edit(), C1ES.A2D, true);
            Bundle extras = intent.getExtras();
            if (extras != null && activity2 != null && (parcelable = extras.getParcelable("account_switch_result")) != null) {
                AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = (AccountSwitchingAuthenticationResult) parcelable;
                String string = extras.getString("operation_type");
                AuthenticationResult authenticationResult = accountSwitchingAuthenticationResult.A00;
                if (authenticationResult == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!booleanExtra) {
                    J15 j15 = new J15();
                    String str = accountSwitchingAuthenticationResult.A01;
                    if (!TextUtils.isEmpty(str)) {
                        InterfaceC64555Vdf putBoolean = AbstractC213719y.A0S(j15.A02).putBoolean(C25371Uu.A05, true);
                        putBoolean.FzE(C25371Uu.A04, str);
                        putBoolean.commit();
                    }
                }
                ((RJ3) AbstractC213519w.A0l(this.A0V)).A00(accountSwitchingAuthenticationResult, fbUserSession, this.A0g, string);
                if (!booleanExtra) {
                    String str2 = ((AuthenticationResultImpl) authenticationResult).A05;
                    C65054Vlt.A0r(str2);
                    ((AccountSwitchPerfLogger) AbstractC213519w.A0l(this.A09)).A0I("LoginActivitySetup", "Login Activity");
                    C6ZS c6zs = (C6ZS) AbstractC213519w.A0l(this.A0B);
                    if (c6zs.A00 != 0) {
                        C6ZS.A00(c6zs).flowMarkPoint(c6zs.A00, "logout_complete");
                    }
                    if ("auth_messenger_soap_account_switch".equals(string)) {
                        AbstractC213619x.A1O(this.A0P);
                        MessengerAccountInfo messengerAccountInfo = this.A0g;
                        String str3 = messengerAccountInfo != null ? messengerAccountInfo.A0B : null;
                        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("profile_engagement");
                        if (A5e.isSampled()) {
                            AbstractC51770PlM.A1N(A5e, "impression");
                            if (str3 == null) {
                                str3 = "";
                            }
                            A5e.AA7("profile_id", str3);
                            A5e.AA7("profile_product_bucket", "messenger_profile_account_switcher");
                            A5e.AA7("profile_subsurface", "switch_account_page");
                            A5e.AA7(AnonymousClass000.A00(551), "profile_switch_success");
                            A5e.A8k("event_metadata", AbstractC45141MnL.A09(C02460Cn.A01("profile_id", str2)));
                            A5e.Eg3();
                        }
                    }
                }
                C70343gm c70343gm = (C70343gm) AbstractC213519w.A0l(this.A0A);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c70343gm.A01);
                A0F.Fz9(C1ES.A2F, AbstractC213819z.A07(c70343gm.A00));
                A0F.commit();
                if (!booleanExtra) {
                    AbstractC213619x.A1O(this.A0F);
                    String A0w = C5NB.A0w(AbstractC213719y.A0U(this.A0K), C25371Uu.A02);
                    String str4 = ((AuthenticationResultImpl) authenticationResult).A05;
                    if (EnumC51805Pm1.A08.sourceName.equals(A0w)) {
                        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, "messenger_business_app_redirect_account_mismatch_continued_to_switch_impression");
                        if (A5f.isSampled()) {
                            A5f.AA7("event_location", C5N8.A00(46));
                            Q3I q3i = new Q3I();
                            q3i.A07(Property.SYMBOL_Z_ORDER_SOURCE, A0w);
                            if (str4 == null) {
                                str4 = "";
                            }
                            q3i.A07("target_user_id", str4);
                            q3i.A07("target_page_id", "");
                            A5f.AAA(q3i, "event_data");
                            A5f.A8i("page_id", null);
                            A5f.AA7("referrer", null);
                            A5f.Eg3();
                        }
                    }
                    AccountSwitchPerfLogger.A07((AccountSwitchPerfLogger) AbstractC213519w.A0l(this.A09), "HandleAccountSwitchComplete_end");
                    C6ZS c6zs2 = (C6ZS) AbstractC213519w.A0l(this.A0B);
                    if (c6zs2.A00 != 0) {
                        C6ZS.A00(c6zs2).flowMarkPoint(c6zs2.A00, "login_start");
                    }
                }
                AbstractC02420Ci.A05("SwitchAccountsRequestHandler.launchLoginOrRedirect", -1266831931);
                try {
                    Intent putExtra = AbstractC213519w.A0C(activity2, AccountSwitchLoginActivity.class).putExtra("is_local_auth_recovery_hand_off", booleanExtra);
                    C65054Vlt.A0r(putExtra);
                    if (((C6ZT) AbstractC213519w.A0l(this.A0W)).A02 != null) {
                        ActivityOptions makeCustomAnimation = ActivityOptions.makeCustomAnimation(activity2, 0, 0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Bundle bundle = makeCustomAnimation.toBundle();
                        if (bundle != null) {
                            A0A = AbstractC12860nY.A0C(activity2, putExtra, bundle);
                            if (A0A) {
                                ((C6ZT) AbstractC213519w.A0l(this.A0W)).A05();
                                ((C37582JHg) AbstractC213519w.A0l(this.A0D)).A2d();
                                if (booleanExtra) {
                                    ((AccountSwitchPerfLogger) AbstractC213519w.A0l(this.A09)).A0F(null, null, "failed_hand_off_launch", true);
                                    ((AccountSwitchPerfLogger) AbstractC213519w.A0l(this.A09)).A0E(AbstractC51771PlN.A0D("Recovery hand-off could not launch the login"));
                                    AbstractC54583QzI.A00(activity2);
                                }
                                activity2.finishAffinity();
                                i = 1938284428;
                            } else {
                                activity2.finishAffinity();
                                i = 1549809812;
                            }
                            AbstractC02420Ci.A00(i);
                            AbstractC02420Ci.A00(1880440394);
                        }
                    }
                    A0A = AbstractC12860nY.A0A(activity2, putExtra);
                    if (A0A) {
                    }
                    AbstractC02420Ci.A00(i);
                    AbstractC02420Ci.A00(1880440394);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1792236656);
                }
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(324717409);
            throw th2;
        }
    }

    public void A06(Intent intent) {
        C65054Vlt.A17(intent, 0);
        String action = intent.getAction();
        if (action != null) {
            int hashCode = action.hashCode();
            if (hashCode == -290560252) {
                if (action.equals("com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED")) {
                    String stringExtra = intent.getStringExtra("name");
                    String stringExtra2 = intent.getStringExtra("user_id");
                    if (stringExtra == null || stringExtra2 == null) {
                        return;
                    }
                    A0A(new MessengerAccountInfo(MessengerAccountInfo.A0H, null, stringExtra, null, null, null, null, null, stringExtra2, 0, -1L, 0L, false, false, false, false, false));
                    return;
                }
                return;
            }
            if (hashCode != 515181914) {
                if (hashCode == 1024457577 && action.equals(AbstractC71802Yof.A00(18))) {
                    if (!intent.getBooleanExtra("is_local_auth_recovery_hand_off", false)) {
                        ((RRa) AbstractC213519w.A0l(this.A05)).A03("switch_account_complete");
                        ((C52464Pxh) AbstractC213519w.A0l(this.A07)).A0C(this.A02, EnumC53872Qlw.A1n, AbstractC213419v.A00(1251));
                    }
                    FbUserSession fbUserSession = this.A02;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A05(null, intent, fbUserSession);
                    return;
                }
                return;
            }
            if (action.equals("com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED")) {
                String stringExtra3 = intent.getStringExtra("user_id");
                Parcelable parcelableExtra = intent.getParcelableExtra("login_error");
                if (stringExtra3 == null || parcelableExtra == null) {
                    return;
                }
                MigColorScheme A0q = KDB.A0q(this.A0I);
                LoginApprovalDialogFragment loginApprovalDialogFragment = new LoginApprovalDialogFragment();
                loginApprovalDialogFragment.A27(A0q);
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("user_id", stringExtra3);
                A06.putParcelable("login_error", parcelableExtra);
                loginApprovalDialogFragment.setArguments(A06);
                A09(loginApprovalDialogFragment);
            }
        }
    }

    public final void A07(FbUserSession fbUserSession) {
        MessengerAccountInfo G23 = ((InterfaceC57518SZp) AbstractC213519w.A0l(this.A0O)).G23(this.A02);
        if (G23 != null) {
            this.A0g = G23;
        }
        ((C146477Vv) AbstractC213519w.A0l(this.A0R)).A02(fbUserSession);
        AbstractC213619x.A1O(this.A0E);
        if (C129036ek.A00(fbUserSession)) {
            RCW rcw = (RCW) AbstractC213519w.A0l(this.A0b);
            long A09 = AbstractC213519w.A09(AbstractC213719y.A0A(rcw.A00));
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("timestamp", String.valueOf(A09));
            SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(QKN.class, "UpdateSALastSeen", null, null, "fbandroid", SN7.A00, -916900860, 0, 1767129933L, 1767129933L, false)), fbUserSession);
            new C100274yD().A05(new C52672Q6c(fbUserSession, rcw, 0), A0V, "sa_last_seen_timestamp_mutation", AbstractC213519w.A16(rcw.A02));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        if (r1.equals(r2) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x015e, code lost:
    
        if (r0.A0F != true) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(FbUserSession fbUserSession, MessengerAccountInfo messengerAccountInfo, String str, HashMap hashMap, boolean z) {
        boolean z2;
        boolean z3;
        boolean A0E;
        BaseLoadingActionDialogFragment iGSSODialogFragment;
        Bundle A06;
        C69548Xqs c69548Xqs;
        String str2;
        String str3;
        String str4 = messengerAccountInfo.A0B;
        if (str4 == null) {
            throw AnonymousClass001.A0R("User id can not be null");
        }
        if (A04(this)) {
            return;
        }
        User A0e = AbstractC23098Bag.A0e();
        if (str4.equals(A0e != null ? A0e.A18 : null)) {
            return;
        }
        boolean z4 = false;
        if (!A0E(messengerAccountInfo) && !messengerAccountInfo.A0E) {
            User A0e2 = AbstractC23098Bag.A0e();
            Object A05 = AbstractC58782yE.A05(17988);
            if (A05 != null) {
                if (A0e2 != null) {
                    if (!A05.equals(A0e2.A18)) {
                    }
                }
            }
            this.A0r = z4;
            this.A0s = z;
            z2 = true;
            if (z4) {
                AbstractC213619x.A1M(AbstractC213819z.A0F(this.A0K), C1Os.A0j, true);
            }
            z3 = messengerAccountInfo.A0F;
            if (!z3 && !messengerAccountInfo.A0G) {
                z2 = false;
            }
            A0E = A0E(messengerAccountInfo);
            ((C37075IuL) AbstractC213519w.A0l(this.A0L)).A00 = z4;
            if (str != null) {
                ((AccountSwitchPerfLogger) AbstractC213519w.A0l(this.A09)).A01 = EnumC51805Pm1.A00(str);
            }
            if (!A0E) {
                AbstractC213619x.A1O(this.A0a);
            }
            this.A0q = null;
            this.A0p = null;
            if (!A0E) {
                HashSet A15 = AnonymousClass001.A15();
                String str5 = messengerAccountInfo.A05;
                if (str5 == null) {
                    str5 = "";
                }
                int ordinal = messengerAccountInfo.A03.ordinal();
                A0B(new MessengerAccountSwitchUiInfo(ordinal != 2 ? ordinal != 4 ? EnumC53742Qjn.A05 : EnumC53742Qjn.A04 : EnumC53742Qjn.A03, null, str5, messengerAccountInfo.A06, str4, AbstractC213819z.A0e("targetAccountType", A15, A15)), null, hashMap);
                return;
            }
            C54445Qwo A00 = ((C54386QvW) AbstractC213519w.A0l(this.A0U)).A00();
            boolean z5 = this.A0m;
            String str6 = A00.A00;
            if ("no_interface".equals(str6) && !z4 && !z5) {
                this.A0q = str4;
                this.A0p = str6;
            }
            if (messengerAccountInfo.A0E) {
                C21391Aa c21391Aa = (C21391Aa) C25371Uu.A0J.A0B(str4);
                AbstractC213619x.A1O(this.A0P);
                FbUserSession fbUserSession2 = this.A02;
                User A0e3 = AbstractC23098Bag.A0e();
                String str7 = A0e3 != null ? A0e3.A18 : null;
                int CF4 = AbstractC213719y.A0U(this.A0K).CF4(c21391Aa, 0);
                C65054Vlt.A17(fbUserSession2, 0);
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e("profile_engagement");
                if (A5e.isSampled()) {
                    AbstractC51770PlM.A1N(A5e, "click");
                    if (str7 == null) {
                        str7 = "";
                    }
                    A5e.AA7("profile_id", str7);
                    A5e.AA7("profile_product_bucket", "messenger_profile_account_switcher");
                    A5e.AA7("profile_subsurface", "switch_account_page");
                    A5e.A8k("event_metadata", AbstractC45141MnL.A09(AbstractC166118Or.A1b("notification_num", String.valueOf(CF4), C02460Cn.A00("profile_id", str4))));
                    A5e.Eg3();
                }
                MigColorScheme A0q = KDB.A0q(this.A0I);
                iGSSODialogFragment = new SOAPDialogFragment();
                iGSSODialogFragment.A27(A0q);
                A06 = AnonymousClass001.A06();
                A06.putString("soap_uid", str4);
                A06.putString("soap_user_name", messengerAccountInfo.A05);
                A06.putString("soap_token", messengerAccountInfo.A04);
                str2 = "soap_session_cookies";
                str3 = messengerAccountInfo.A08;
            } else {
                if (!z2) {
                    List list = this.A0j;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (str4.equals(((LinkedFbUserFromIgSessionInfo) it.next()).A02)) {
                                for (LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo : this.A0j) {
                                    if (str4.equals(linkedFbUserFromIgSessionInfo.A02)) {
                                        AbstractC213619x.A1O(this.A07);
                                        C52464Pxh.A02(this.A02, EnumC53872Qlw.A0k);
                                        MigColorScheme A0q2 = KDB.A0q(this.A0I);
                                        iGSSODialogFragment = new IGSSODialogFragment();
                                        iGSSODialogFragment.A27(A0q2);
                                        A06 = AnonymousClass001.A06();
                                        A06.putParcelable("linked_fb_user_from_ig_session_info", linkedFbUserFromIgSessionInfo);
                                        iGSSODialogFragment.setArguments(A06);
                                        A09(iGSSODialogFragment);
                                        return;
                                    }
                                }
                                return;
                            }
                        }
                    }
                    if (this.A0m) {
                        c69548Xqs = null;
                    } else {
                        Context context = this.A00;
                        c69548Xqs = new C69548Xqs(context, context.getString(2132036429));
                        Function0 function0 = this.A0k;
                        if (function0 != null) {
                            c69548Xqs.A03 = function0;
                        }
                        c69548Xqs.AWX();
                    }
                    this.A03 = c69548Xqs;
                    ((AccountSwitchClassPreloader) ((C45362Vk) AbstractC213519w.A0l(this.A0H)).A00.DrS()).A00();
                    if (MobileConfigUnsafeContext.A0C(((C44962Sv) AbstractC213519w.A0l(this.A08)).A00, 18307280921249339L)) {
                        A03(messengerAccountInfo, this, new C58214SlT(1, messengerAccountInfo, fbUserSession, this, hashMap, z));
                        return;
                    } else {
                        A01(fbUserSession, messengerAccountInfo, this, hashMap, z);
                        return;
                    }
                }
                MessengerAccountInfo messengerAccountInfo2 = this.A0g;
                boolean z6 = messengerAccountInfo2 != null;
                String str8 = z3 ? messengerAccountInfo.A09 : str4;
                C1RL c1rl = (C1RL) AbstractC213519w.A0l(this.A0Y);
                String str9 = z6 ? z3 ? "spectra_to_spectra" : "spectra_to_guardian" : z3 ? "guardian_to_spectra" : "unknown";
                FbUserSession fbUserSession3 = c1rl.A0B;
                if (C1RL.A08(C1RL.A00(c1rl), fbUserSession3)) {
                    C1RL.A01(c1rl).markerStart(948051014, 1);
                    C1RL.A01(c1rl).markerPoint(948051014, 1, "SWITCH_INITIATED");
                    C1RL.A01(c1rl).markerAnnotate(948051014, 1, "switch_type", str9);
                    AbstractC51771PlN.A18(fbUserSession3, c1rl, 948051014, 1);
                }
                MigColorScheme A0q3 = KDB.A0q(this.A0I);
                iGSSODialogFragment = new SpectraDialogFragment();
                iGSSODialogFragment.A27(A0q3);
                A06 = AnonymousClass001.A06();
                A06.putString("spectra_uid", str4);
                A06.putString("spectra_user_name", messengerAccountInfo.A05);
                A06.putString("spectra_token", messengerAccountInfo.A04);
                A06.putBoolean("needs_guardian_reauth", z6);
                A06.putString("reauth_target_user_id", str8);
                A06.putString("spectra_login_id_after_reauth", str4);
                A06.putBoolean("is_target_spectra", z3);
                str2 = "target_profile_image_override";
                str3 = messengerAccountInfo.A06;
            }
            A06.putString(str2, str3);
            iGSSODialogFragment.setArguments(A06);
            A09(iGSSODialogFragment);
            return;
        }
        z4 = true;
        this.A0r = z4;
        this.A0s = z;
        z2 = true;
        if (z4) {
        }
        z3 = messengerAccountInfo.A0F;
        if (!z3) {
            z2 = false;
        }
        A0E = A0E(messengerAccountInfo);
        ((C37075IuL) AbstractC213519w.A0l(this.A0L)).A00 = z4;
        if (str != null) {
        }
        if (!A0E) {
        }
        this.A0q = null;
        this.A0p = null;
        if (!A0E) {
        }
    }

    public final void A09(BaseLoadingActionDialogFragment baseLoadingActionDialogFragment) {
        C69548Xqs c69548Xqs = this.A03;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        MessengerAccountInfo G23 = ((InterfaceC57518SZp) AbstractC213519w.A0l(this.A0O)).G23(this.A02);
        if (G23 != null) {
            this.A0g = G23;
        }
        BaseLoadingActionDialogFragment baseLoadingActionDialogFragment2 = this.A0f;
        if (baseLoadingActionDialogFragment2 != null) {
            baseLoadingActionDialogFragment2.A08 = null;
            baseLoadingActionDialogFragment2.A1Z();
            this.A0f = null;
        }
        ((RRa) AbstractC213519w.A0l(this.A05)).A03(baseLoadingActionDialogFragment.B7Y());
        this.A0f = baseLoadingActionDialogFragment;
        baseLoadingActionDialogFragment.A08 = this;
        Bundle bundle = baseLoadingActionDialogFragment.mArguments;
        if (bundle == null) {
            bundle = AnonymousClass001.A06();
            baseLoadingActionDialogFragment.setArguments(bundle);
        }
        bundle.putBoolean("is_profile", this.A0r);
        String str = this.A0q;
        String str2 = this.A0p;
        this.A0q = null;
        this.A0p = null;
        if (str != null && str2 != null) {
            bundle.putBoolean("show_network_warning", true);
            bundle.putString("network_warning_target_user_id", str);
        }
        baseLoadingActionDialogFragment.A1p(AbstractC23093Bab.A09(this.A01), "dialog", true);
    }

    public final void A0A(MessengerAccountInfo messengerAccountInfo) {
        C65054Vlt.A13(messengerAccountInfo);
        Boolean bool = (Boolean) this.A04.DrS();
        C65054Vlt.A0r(bool);
        boolean booleanValue = bool.booleanValue();
        MigColorScheme A0q = KDB.A0q(this.A0I);
        SwitchSavedAccountDialogFragment switchSavedAccountDialogFragment = new SwitchSavedAccountDialogFragment();
        switchSavedAccountDialogFragment.A27(A0q);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("account_info", messengerAccountInfo);
        A06.putBoolean("mo_account", booleanValue);
        switchSavedAccountDialogFragment.setArguments(A06);
        A09(switchSavedAccountDialogFragment);
    }

    public final void A0B(MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo, String str, HashMap hashMap) {
        if (str != null) {
            ((AccountSwitchPerfLogger) AbstractC213519w.A0l(this.A09)).A01 = EnumC51805Pm1.A00(str);
        }
        Context context = this.A00;
        Bundle bundle = ActivityOptions.makeCustomAnimation(context, 2132279448, R.anim.fade_out).toBundle();
        MessengerAccountInfo messengerAccountInfo = this.A0g;
        C65054Vlt.A13(context);
        Intent A0C = AbstractC213519w.A0C(context, PageAccountSwitchActivity.class);
        A0C.putExtra("target_account_ui_info", messengerAccountSwitchUiInfo);
        if (messengerAccountInfo != null) {
            A0C.putExtra("current_account_info", messengerAccountInfo);
        }
        if (hashMap != null) {
            A0C.putExtra("extra_original_bundle", hashMap);
        }
        if (bundle != null) {
            AbstractC12860nY.A0C(context, A0C, bundle);
        } else {
            AbstractC12860nY.A0A(context, A0C);
        }
    }

    public final void A0C(InterfaceC85144Lt interfaceC85144Lt) {
        if (interfaceC85144Lt != null) {
            AbstractC213719y.A0U(this.A0K).Gki(interfaceC85144Lt, C25371Uu.A0J);
            FbSharedPreferences A0U = AbstractC213719y.A0U(this.A0K);
            C21391Aa c21391Aa = C2Iz.A0S;
            C65054Vlt.A0s(c21391Aa);
            A0U.Gki(interfaceC85144Lt, c21391Aa);
        }
        AbstractC213619x.A1O(this.A0E);
        FbUserSession fbUserSession = this.A02;
        if (C129036ek.A00(fbUserSession)) {
            ((C146477Vv) AbstractC213519w.A0l(this.A0R)).A02(fbUserSession);
        }
    }

    public final void A0D(InterfaceC85144Lt interfaceC85144Lt) {
        Iterator it = ((InterfaceC57518SZp) AbstractC213519w.A0l(this.A0O)).B1w(this.A02).iterator();
        while (it.hasNext()) {
            String str = ((MessengerAccountInfo) it.next()).A0B;
            if (str == null) {
                throw AnonymousClass001.A0R("User id can not be null");
            }
            AbstractC213719y.A0U(this.A0K).G2l(interfaceC85144Lt, C25371Uu.A00(str, !r0.A0D));
        }
    }

    public final boolean A0E(MessengerAccountInfo messengerAccountInfo) {
        if (!messengerAccountInfo.A0D) {
            C58992yb A02 = AbstractC58782yE.A02(17987);
            String str = messengerAccountInfo.A0B;
            if (str == null || !A02.isPresent() || !C65054Vlt.areEqual(str, ((ViewerContext) A02.get()).mUserId)) {
                return false;
            }
        }
        return true;
    }
}
