package com.facebook.messaging.auth;

import X.AbstractC12860nY;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC32261lZ;
import X.AbstractC51768PlK;
import X.AbstractC54055Qp6;
import X.AbstractC58782yE;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.C07F;
import X.C09T;
import X.C0PC;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1A8;
import X.C1AZ;
import X.C1D5;
import X.C1Os;
import X.C21391Aa;
import X.C25371Uu;
import X.C2PA;
import X.C32371ll;
import X.C32381lm;
import X.C4HK;
import X.C4NB;
import X.C50842j5;
import X.C52632Q2u;
import X.C54338QuC;
import X.C54766R5n;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C88514bc;
import X.C88534be;
import X.EnumC51805Pm1;
import X.EnumC53749Qju;
import X.InterfaceC203814v;
import X.InterfaceC27360Dr9;
import X.InterfaceC33151nH;
import X.InterfaceC87994aU;
import X.InterfaceC88434bT;
import X.KDD;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.login.ui.LogoutFragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.nativepagereply.plugins.sessionexpiredhandler.businessinboxsessionexpiredhandler.BusinessInboxSessionExpiredHandlerImplementation;
import com.facebook.messenger.app.MessengerApplication;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class LaunchScreenActivity extends FbFragmentActivity implements InterfaceC88434bT, C4HK, InterfaceC33151nH, InterfaceC87994aU {
    public static final C21391Aa A07 = AbstractC61813Au.A06(C1AZ.A04, "reached_neue_activity/");
    public C13X A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public boolean A04;
    public final C13Y A05 = C57742wP.A02(17155);
    public final C13Y A06 = C57762wR.A00(18400);

    private final boolean A0N() {
        String stringExtra = getIntent().getStringExtra(AbstractC213419v.A00(1161));
        return stringExtra != null && LogoutFragment.class.getName().equals(stringExtra);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A01 = C57742wP.A00();
        this.A03 = AbstractC32165Gq0.A0R();
        this.A00 = C57742wP.A01();
        this.A02 = C57762wR.A00(32954);
        if (bundle != null) {
            this.A04 = bundle.getBoolean("launch_completed");
        }
        if (this.A04) {
            finish();
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.C4HK
    public /* synthetic */ boolean B6v() {
        return false;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "start_screen_config";
    }

    @Override // X.C4HK
    public Integer BQI() {
        return C0PC.A0N;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("launch_completed", this.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:157:0x02e4, code lost:
    
        if (r3 != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02f0, code lost:
    
        if (r0 != null) goto L130;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStart() {
        int i;
        String str;
        String obj;
        Intent A1K;
        long j;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        int A002 = C07F.A00(940040714);
        super.onStart();
        if (this.A04) {
            finish();
            i = -358925136;
        } else {
            if (!isFinishing()) {
                if (getIntent().getBooleanExtra("single_sso_auto_login_switch_account", false)) {
                    str = AbstractC213419v.A00(961);
                } else if ("session_expired".equals(getIntent().getStringExtra("log_out_reason"))) {
                    str = "entry_point_logout_session_expired";
                } else if (A0N()) {
                    str = "entry_point_logout";
                } else {
                    C13X c13x = this.A01;
                    if (c13x == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (C5NA.A1V(AbstractC213519w.A0W(c13x), ((C25371Uu) this.A06.DrS()).A02())) {
                        str = "entry_point_switch_account_silent_login_request";
                    } else {
                        String stringExtra = getIntent().getStringExtra("entry_point");
                        if (stringExtra == null || stringExtra.length() == 0) {
                            str = "entry_point_app_start";
                        } else {
                            str = getIntent().getStringExtra("entry_point");
                            C65054Vlt.A16(str);
                        }
                    }
                }
                String stringExtra2 = getIntent().getStringExtra("logout_source");
                Intent intent = getIntent();
                String A003 = AbstractC32164Gpz.A00(58);
                boolean booleanExtra = intent.getBooleanExtra(A003, false);
                Intent intent2 = getIntent();
                String A004 = AbstractC32164Gpz.A00(59);
                String stringExtra3 = intent2.getStringExtra(A004);
                FbUserSession A0C = KDD.A0C(this);
                if (A0N() && "entry_point_logout_session_expired".equals(str)) {
                    C21391Aa c21391Aa = C1Os.A0d;
                    C13X c13x2 = this.A01;
                    if (c13x2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long COS = AbstractC213519w.A0W(c13x2).COS(c21391Aa, 0L);
                    if (COS > 0 && !((FbUserSessionImpl) A0C).A03) {
                        C13X c13x3 = this.A00;
                        if (c13x3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        long A0C2 = AbstractC213719y.A0C(c13x3) - COS;
                        C2PA c2pa = new C2PA(AbstractC213419v.A00(1726));
                        c2pa.A0C(AbstractC32164Gpz.A00(425), COS);
                        c2pa.A0C("switch_account_param_time_passed_ms", A0C2);
                        C13X c13x4 = this.A03;
                        if (c13x4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C1A8 c1a8 = (C1A8) c13x4.DrS();
                        if (C52632Q2u.A00 == null) {
                            synchronized (C52632Q2u.class) {
                                if (C52632Q2u.A00 == null) {
                                    C52632Q2u.A00 = new C52632Q2u(c1a8);
                                }
                            }
                        }
                        C52632Q2u.A00.A04(c2pa, A0C);
                    }
                }
                if ("session_expired".equals(getIntent().getStringExtra("log_out_reason"))) {
                    C54766R5n c54766R5n = (C54766R5n) AbstractC32261lZ.A00(AbstractC213419v.A00(2196), "SessionExpiredHandler", new Object[]{A2c(), this});
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C54338QuC c54338QuC = c54766R5n.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c54338QuC.A05;
                    c32381lm.A05("messaging.auth.sessionexpiredhandler.SessionExpiredHandlerInterfaceSpec", "sessionExpiredHandlerIntent");
                    try {
                        if (c54338QuC.A06 == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm2 = c54338QuC.A05;
                                c32381lm2.A02("messaging.nativepagereply.sessionexpiredhandler.businessinboxsessionexpiredhandler.BusinessInboxSessionExpiredHandlerImplementation");
                                try {
                                    C32371ll c32371ll = c54338QuC.A04;
                                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.sessionexpiredhandler.businessinboxsessionexpiredhandler.BusinessInboxSessionExpiredHandlerImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = c54338QuC.A02;
                                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.sessionexpiredhandler.BusinessInboxSessionExpiredHandlerKillSwitch")) == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            int i4 = AbstractC54055Qp6.A00;
                                            if (i4 != i3 || (bool = AbstractC54055Qp6.A01) == null) {
                                                if (AbstractC54055Qp6.A01 == null || i4 != i3) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A03("messaging.nativepagereply.sessionexpiredhandler.BusinessInboxSessionExpiredHandlerKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC54055Qp6.A01 = Boolean.valueOf(AbstractC166118Or.A1U(AbstractC213519w.A0O(((C50842j5) C57822wX.A01(17714)).A03), 18297853466907599L));
                                                            AbstractC54055Qp6.A00 = i3;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm2.A01();
                                                    }
                                                }
                                                booleanValue = AbstractC54055Qp6.A01.booleanValue();
                                            } else {
                                                booleanValue = bool.booleanValue();
                                            }
                                        } else {
                                            booleanValue = EWM.booleanValue();
                                        }
                                        if (booleanValue && AbstractC58782yE.A0C(false)) {
                                            Context context = c54338QuC.A00;
                                            FbUserSession fbUserSession = c54338QuC.A01;
                                            C65054Vlt.A17(context, 0);
                                            C65054Vlt.A17(fbUserSession, 1);
                                            BusinessInboxSessionExpiredHandlerImplementation businessInboxSessionExpiredHandlerImplementation = new BusinessInboxSessionExpiredHandlerImplementation();
                                            businessInboxSessionExpiredHandlerImplementation.A00 = context;
                                            businessInboxSessionExpiredHandlerImplementation.A01 = fbUserSession;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c54338QuC.A03 = businessInboxSessionExpiredHandlerImplementation;
                                            c54338QuC.A06 = AbstractC32261lZ.A02;
                                        } else {
                                            c54338QuC.A06 = AbstractC32261lZ.A03;
                                        }
                                    } else if (A00.booleanValue()) {
                                        Context context2 = c54338QuC.A00;
                                        FbUserSession fbUserSession2 = c54338QuC.A01;
                                        C65054Vlt.A17(context2, 0);
                                        C65054Vlt.A17(fbUserSession2, 1);
                                        BusinessInboxSessionExpiredHandlerImplementation businessInboxSessionExpiredHandlerImplementation2 = new BusinessInboxSessionExpiredHandlerImplementation();
                                        businessInboxSessionExpiredHandlerImplementation2.A00 = context2;
                                        businessInboxSessionExpiredHandlerImplementation2.A01 = fbUserSession2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c54338QuC.A03 = businessInboxSessionExpiredHandlerImplementation2;
                                        c54338QuC.A06 = AbstractC32261lZ.A02;
                                    } else {
                                        c54338QuC.A06 = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c54338QuC.A06 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c54338QuC.A06 != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.sessionexpiredhandler.businessinboxsessionexpiredhandler.BusinessInboxSessionExpiredHandlerImplementation", "sessionExpiredHandlerIntent");
                            try {
                                try {
                                    BusinessInboxSessionExpiredHandlerImplementation businessInboxSessionExpiredHandlerImplementation3 = c54338QuC.A03;
                                    A1K = AbstractC51768PlK.A09(C4NB.A0A(businessInboxSessionExpiredHandlerImplementation3.A00).putExtra("extra_account_switch_redirect_source", EnumC51805Pm1.A0S.sourceName), "extra_account_switch_target_uid", C1D5.A01(businessInboxSessionExpiredHandlerImplementation3.A01).mUserId);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i2 = 820237276;
                                        C09T.A01(j, i2);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        } else {
                            c32381lm.A00();
                            A1K = AbstractC51768PlK.A09(AccountLoginActivity.A0N(this, EnumC53749Qju.A04, str, null, ((FbUserSessionImpl) A0C).A00, false), "logout_source", "SESSION_EXPIRED");
                        }
                    } finally {
                        c32381lm.A00();
                    }
                } else if (A0N()) {
                    A1K = AccountLoginActivity.A0N(this, EnumC53749Qju.A02, str, null, null, false);
                    if (stringExtra2 != null) {
                        A1K.putExtra("logout_source", stringExtra2);
                    }
                    if (booleanExtra) {
                        A1K.putExtra(A003, true);
                        if (stringExtra3 != null) {
                            A1K.putExtra(A004, stringExtra3);
                        }
                    }
                    C13X c13x5 = this.A01;
                    if (c13x5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC213619x.A1M(AbstractC213719y.A0S(c13x5), C1Os.A0x, false);
                } else {
                    C13X c13x6 = this.A01;
                    if (c13x6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (C5NA.A1V(AbstractC213519w.A0W(c13x6), ((C25371Uu) this.A06.DrS()).A02())) {
                        A1K = AccountLoginActivity.A0N(this, EnumC53749Qju.A05, str, null, null, false);
                    } else {
                        Intent intent3 = getIntent();
                        boolean A05 = C88514bc.A05(getIntent());
                        if (!A05) {
                            ComponentCallbacks2 application = getApplication();
                            if (!(application instanceof InterfaceC203814v) || (intent3 = ((MessengerApplication) ((InterfaceC203814v) application)).A00) == null) {
                                getIntent();
                            } else {
                                A05 = C88514bc.A05(intent3);
                            }
                            C13X c13x7 = this.A02;
                            if (c13x7 == null) {
                                C65054Vlt.A1C("siteHelper");
                                throw C0PS.createAndThrow();
                            }
                            if (((C88534be) c13x7.DrS()).A00(getIntent(), null)) {
                                intent3 = getIntent();
                            }
                            obj = "";
                            A1K = AccountLoginActivity.A1K(this, str, obj, A05);
                        }
                        Uri data = intent3.getData();
                        if (data != null) {
                            obj = data.toString();
                        }
                        obj = "";
                        A1K = AccountLoginActivity.A1K(this, str, obj, A05);
                    }
                }
                C13X c13x8 = this.A01;
                if (c13x8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC213619x.A1M(AbstractC213719y.A0S(c13x8), A07, false);
                ((AccountSwitchPerfLogger) this.A05.DrS()).A0I("AccountLoginActivityLaunched", "Login Activity");
                A1K.addFlags(65536);
                AbstractC12860nY.A0A(this, A1K);
                this.A04 = true;
            }
            i = -1568516401;
        }
        C07F.A07(i, A002);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-292122177);
        super.onStop();
        if (this.A04) {
            finish();
        }
        C07F.A07(-663932020, A00);
    }
}
