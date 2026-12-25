package com.facebook.messaging.accountswitch.pagereply;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC27618Dvy;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC58782yE;
import X.AbstractC61733Ak;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass289;
import X.C0A3;
import X.C0HG;
import X.C0PS;
import X.C125196Pf;
import X.C139526yT;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1D5;
import X.C1GT;
import X.C1J3;
import X.C1Oh;
import X.C1Rk;
import X.C21391Aa;
import X.C25371Uu;
import X.C25611Wa;
import X.C2DK;
import X.C2Iz;
import X.C33751of;
import X.C37075IuL;
import X.C40794Ki4;
import X.C42656LhX;
import X.C43103LsQ;
import X.C4U6;
import X.C50842j5;
import X.C51612kX;
import X.C52713Q8o;
import X.C54567Qz2;
import X.C55052RHz;
import X.C55521Res;
import X.C55524Rev;
import X.C55534Rf5;
import X.C55767Rj7;
import X.C55769Rj9;
import X.C55770RjA;
import X.C57822wX;
import X.C59682zx;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C68448XKr;
import X.C6QJ;
import X.C72Y;
import X.C7DO;
import X.C95274oV;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.EnumC125236Pj;
import X.EnumC51805Pm1;
import X.EnumC53742Qjn;
import X.InterfaceC07190bl;
import X.InterfaceC07450cF;
import X.InterfaceC33151nH;
import X.InterfaceC57456SWz;
import X.InterfaceC57518SZp;
import X.InterfaceC64555Vdf;
import X.KD9;
import X.KDD;
import X.RJ3;
import X.S8Q;
import X.SKM;
import X.ViewOnClickListenerC55380RcW;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.litho.LithoView;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class PageAccountSwitchActivity extends FbFragmentActivity implements InterfaceC33151nH {
    public static final List A0T = Arrays.asList(EnumC53742Qjn.A05, EnumC53742Qjn.A04);
    public BlueServiceOperationFactory A00;
    public C6QJ A01;
    public RJ3 A02;
    public MessengerAccountInfo A03;
    public C55534Rf5 A04;
    public C55524Rev A05;
    public C55521Res A06;
    public MessengerAccountSwitchUiInfo A07;
    public C72Y A08;
    public MigColorScheme A09;
    public C68448XKr A0A;
    public C139526yT A0B;
    public String A0C;
    public String A0D;
    public InterfaceC07450cF A0E;
    public final FbUserSession A0H = KDD.A0C(this);
    public final C55052RHz A0O = (C55052RHz) C57822wX.A01(164627);
    public final C50842j5 A0N = (C50842j5) C57822wX.A01(17714);
    public final C33751of A0G = (C33751of) C57822wX.A01(98398);
    public final FbSharedPreferences A0P = AbstractC213719y.A0T();
    public final C0A3 A0Q = AbstractC23097Baf.A0m();
    public final C1Rk A0K = (C1Rk) C57822wX.A01(16718);
    public final C2DK A0M = (C2DK) C57822wX.A01(17306);
    public final C51612kX A0L = (C51612kX) C57822wX.A01(17732);
    public final C54567Qz2 A0R = (C54567Qz2) C57822wX.A01(164855);
    public final C37075IuL A0F = (C37075IuL) C57822wX.A01(115134);
    public final C125196Pf A0I = (C125196Pf) C57822wX.A01(49346);
    public final InterfaceC57518SZp A0S = (InterfaceC57518SZp) C57822wX.A01(114691);
    public final InterfaceC57456SWz A0J = new C55769Rj9(this);

    public static final MessengerAccountInfo A0N(PageAccountSwitchActivity pageAccountSwitchActivity, String str) {
        Object obj;
        Iterator it = pageAccountSwitchActivity.A0S.B1w(pageAccountSwitchActivity.A0H).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) obj;
            if (str.equals(messengerAccountInfo.A0B) && messengerAccountInfo.A04 != null) {
                break;
            }
        }
        return (MessengerAccountInfo) obj;
    }

    public static final MessengerAccountInfo A1K(PageAccountSwitchActivity pageAccountSwitchActivity, String str) {
        Object obj;
        Iterator it = pageAccountSwitchActivity.A0S.B1w(pageAccountSwitchActivity.A0H).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((MessengerAccountInfo) obj).A0B)) {
                break;
            }
        }
        return (MessengerAccountInfo) obj;
    }

    public static final void A1L(AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult, PageAccountSwitchActivity pageAccountSwitchActivity) {
        String str;
        RJ3 rj3 = pageAccountSwitchActivity.A02;
        if (rj3 == null) {
            C65054Vlt.A1C("postLogoutHelper");
            throw C0PS.createAndThrow();
        }
        rj3.A00(accountSwitchingAuthenticationResult, pageAccountSwitchActivity.A0H, pageAccountSwitchActivity.A03, pageAccountSwitchActivity.A0C);
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo = pageAccountSwitchActivity.A07;
        if ((messengerAccountSwitchUiInfo != null ? messengerAccountSwitchUiInfo.A00() : null) != EnumC53742Qjn.A02) {
            C1Rk.A00(pageAccountSwitchActivity.A0K, "login_start");
            C2DK c2dk = pageAccountSwitchActivity.A0M;
            String str2 = pageAccountSwitchActivity.A0D;
            long uptimeMillis = SystemClock.uptimeMillis();
            if (str2 != null && "inbox".equals(EnumC51805Pm1.A00(str2).destinationName)) {
                AbstractC213619x.A1O(c2dk.A02);
                c2dk.A0C(531045818);
                c2dk.A0E(uptimeMillis);
                QuickPerformanceLogger A09 = AbstractC61733Ak.A09(c2dk);
                Integer num = c2dk.A04;
                if (num == null) {
                    throw AnonymousClass001.A0Q();
                }
                MarkerEditor withMarker = A09.withMarker(num.intValue());
                withMarker.annotate("dolphin_enabled", true);
                C13Y c13y = c2dk.A01;
                AbstractC213619x.A1O(c13y);
                if (C1J3.A04()) {
                    str = AbstractC213419v.A00(2454);
                } else {
                    AbstractC213619x.A1O(c13y);
                    if (C1J3.A05()) {
                        str = "first_run_on_upgrade";
                    }
                    withMarker.markerEditingCompleted();
                    c2dk.A0n("thread_list", 1, System.currentTimeMillis() - SystemClock.elapsedRealtime());
                    c2dk.A0j("thread_list");
                }
                withMarker.annotate("app_run_state", str);
                withMarker.markerEditingCompleted();
                c2dk.A0n("thread_list", 1, System.currentTimeMillis() - SystemClock.elapsedRealtime());
                c2dk.A0j("thread_list");
            }
        }
        C55521Res c55521Res = pageAccountSwitchActivity.A06;
        if (c55521Res == null) {
            C65054Vlt.A1C("silentLoginHelper");
            throw C0PS.createAndThrow();
        }
        FbUserSession A03 = AbstractC61783Aq.A03();
        C55770RjA c55770RjA = new C55770RjA(pageAccountSwitchActivity);
        C65054Vlt.A13(A03);
        C1GT.A0G(c55521Res.A01, new C52713Q8o(c55770RjA, 7), AbstractC32165Gq0.A0F(C4U6.A00(AnonymousClass001.A06(), A03, CallerContext.A05(C55521Res.class), (BlueServiceOperationFactory) c55521Res.A00.DrS(), "login", 1858509486), true));
    }

    public static final void A1M(MessengerAccountInfo messengerAccountInfo, PageAccountSwitchActivity pageAccountSwitchActivity, EnumC53742Qjn enumC53742Qjn) {
        HashSet A15 = AnonymousClass001.A15();
        String str = messengerAccountInfo.A05;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = messengerAccountInfo.A0B;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        pageAccountSwitchActivity.A07 = new MessengerAccountSwitchUiInfo(enumC53742Qjn, null, str, messengerAccountInfo.A06, str2, AbstractC213819z.A0e("targetAccountType", A15, A15));
    }

    public static final void A1N(PageAccountSwitchActivity pageAccountSwitchActivity, String str) {
        C1Rk c1Rk = pageAccountSwitchActivity.A0K;
        if (c1Rk.A00 != 0) {
            ((UserFlowLogger) c1Rk.A03.DrS()).flowEndFail(c1Rk.A00, C5N8.A00(1404), str);
            c1Rk.A00 = 0L;
        }
        C2DK c2dk = pageAccountSwitchActivity.A0M;
        FbUserSession fbUserSession = pageAccountSwitchActivity.A0H;
        C65054Vlt.A13(fbUserSession);
        c2dk.A0N(fbUserSession, "ACCOUNT_SWITCH_FAILED");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0070, code lost:
    
        if (r0.A00() == 190) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A1O(PageAccountSwitchActivity pageAccountSwitchActivity, Throwable th) {
        OperationResult operationResult;
        C139526yT c139526yT;
        String str;
        if (C139526yT.A00(pageAccountSwitchActivity)) {
            ServiceException A00 = ServiceException.A00(th);
            C42656LhX A002 = C43103LsQ.A00(pageAccountSwitchActivity);
            MigColorScheme migColorScheme = pageAccountSwitchActivity.A09;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                A002.A00 = migColorScheme.Biu();
                A002.A01 = pageAccountSwitchActivity;
                A002.A03 = A00;
                if (!AbstractC32164Gpz.A00(1).equals(pageAccountSwitchActivity.A0C) || (str = pageAccountSwitchActivity.A0D) == null || !str.equals(EnumC51805Pm1.A0S.sourceName)) {
                    if (A00 != null && (operationResult = A00.result) != null) {
                        if (operationResult.errorCode != AnonymousClass289.HTTP_400_AUTHENTICATION) {
                            Throwable th2 = operationResult.errorThrowable;
                            if (th2 instanceof C95274oV) {
                                ApiErrorResult apiErrorResult = ((C95274oV) th2).result;
                                C65054Vlt.A0r(apiErrorResult);
                            }
                        }
                    }
                    c139526yT = pageAccountSwitchActivity.A0B;
                    if (c139526yT == null) {
                        C43103LsQ.A01(A002, c139526yT);
                        return;
                    }
                    C65054Vlt.A1C("errorDialogs");
                }
                A002.A02 = DialogInterfaceOnClickListenerC55334RYm.A00(pageAccountSwitchActivity, 13);
                c139526yT = pageAccountSwitchActivity.A0B;
                if (c139526yT == null) {
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00d7, code lost:
    
        if (X.EnumC51805Pm1.A00(r10).destinationName.equals("threadview") == false) goto L26;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A04 = new C55534Rf5();
        this.A05 = new C55524Rev();
        this.A06 = new C55521Res();
        this.A02 = new RJ3();
        this.A09 = AbstractC213719y.A0O();
        this.A00 = AbstractC32166Gq1.A0O();
        this.A01 = new C6QJ();
        this.A0B = (C139526yT) C59682zx.A00(this, 49756);
        this.A0E = new SKM(this, 2);
        FbUserSession fbUserSession = this.A0H;
        this.A0A = (C68448XKr) AbstractC21971Cx.A07(fbUserSession, 1, 196618);
        this.A08 = new C72Y();
        if (getIntent() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo = (MessengerAccountSwitchUiInfo) getIntent().getParcelableExtra("target_account_ui_info");
        this.A07 = messengerAccountSwitchUiInfo;
        if (messengerAccountSwitchUiInfo == null) {
            C15700sj.A0G("PageAccountSwitchActivity", "Target Account UI Info is null during page account switch.");
        }
        this.A03 = (MessengerAccountInfo) getIntent().getParcelableExtra("current_account_info");
        FbSharedPreferences fbSharedPreferences = this.A0P;
        this.A0D = fbSharedPreferences.DY9(C25371Uu.A02);
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo2 = this.A07;
        if (messengerAccountSwitchUiInfo2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A07 = messengerAccountSwitchUiInfo2;
        new C7DO();
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo3 = this.A07;
        String str = ((messengerAccountSwitchUiInfo3 != null ? messengerAccountSwitchUiInfo3.A00() : null) != EnumC53742Qjn.A03 || messengerAccountSwitchUiInfo3 == null) ? null : messengerAccountSwitchUiInfo3.A02;
        TraceLogger.broadcastEvent(10000008, 0, null);
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo4 = this.A07;
        if ((messengerAccountSwitchUiInfo4 != null ? messengerAccountSwitchUiInfo4.A00() : null) != EnumC53742Qjn.A02) {
            C1Rk c1Rk = this.A0K;
            String str2 = this.A0D;
            boolean z = (str == null || str2 == null) ? false : true;
            c1Rk.A01 = z;
            if (str2 == null) {
                str2 = "unknown";
            } else {
                int ordinal = EnumC51805Pm1.A00(str2).ordinal();
                if (ordinal == 8) {
                    str2 = "long_press";
                } else if (ordinal == 26) {
                    str2 = "notification";
                }
            }
            C13X c13x = c1Rk.A03;
            c1Rk.A00 = ((UserFlowLogger) c13x.DrS()).generateNewFlowId(c1Rk.A01 ? 531050074 : 531049674);
            C5NA.A1K((UserFlowLogger) c13x.DrS(), str2, c1Rk.A00, true);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            String str3 = fbUserSessionImpl.A03 ? null : fbUserSessionImpl.A00;
            String str4 = C1D5.A01(fbUserSession).mUserId;
            if (str4 != null) {
                ((UserFlowLogger) c13x.DrS()).flowAnnotate(c1Rk.A00, AnonymousClass000.A00(393), str4);
            }
            if (str3 != null) {
                ((UserFlowLogger) c13x.DrS()).flowAnnotate(c1Rk.A00, AbstractC32164Gpz.A00(298), str3);
            }
            if (str != null) {
                ((UserFlowLogger) c13x.DrS()).flowAnnotate(c1Rk.A00, "target_page_id", str);
            }
            UserFlowLogger userFlowLogger = (UserFlowLogger) c13x.DrS();
            long j = c1Rk.A00;
            c1Rk.A02.DrS();
            userFlowLogger.flowAnnotate(j, "is_msys_enabled", true);
            C51612kX c51612kX = this.A0L;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2874));
            if (c51612kX.A00 != null && ((C51612kX.A01(c51612kX) || C51612kX.A00(c51612kX)) && A5e.isSampled())) {
                KD9.A1K(A5e, c51612kX.A01);
                A5e.AA7("page_id", c51612kX.A00);
                A5e.A8k("extra_data", null);
                A5e.Eg3();
            }
            c51612kX.A00 = null;
            c51612kX.A01 = null;
        }
        boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl2.A03 && A1W) {
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            C21391Aa A07 = AbstractC61813Au.A07(C2Iz.A0L, fbUserSessionImpl2.A00);
            C65054Vlt.A0r(A07);
            edit.Fz9(A07, System.currentTimeMillis());
            edit.commit();
        }
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo5 = this.A07;
        if (messengerAccountSwitchUiInfo5 == null || messengerAccountSwitchUiInfo5.A02.length() == 0) {
            C1Rk c1Rk2 = this.A0K;
            if (c1Rk2.A00 != 0) {
                ((UserFlowLogger) c1Rk2.A03.DrS()).flowEndFail(c1Rk2.A00, "missing_info", "Missing target account info.");
                c1Rk2.A00 = 0L;
            }
        }
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo6 = this.A07;
        S8Q s8q = new S8Q(this);
        if (messengerAccountSwitchUiInfo6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MessengerAccountInfo A0N = A0N(this, messengerAccountSwitchUiInfo6.A02);
        if (A0T.contains(messengerAccountSwitchUiInfo6.A00()) && (A0N == null || A0N.A04 == null)) {
            C125196Pf c125196Pf = this.A0I;
            c125196Pf.A00 = new C55767Rj7(this, s8q);
            C65054Vlt.A17(fbUserSession, 0);
            c125196Pf.A00(fbUserSession, EnumC125236Pj.A03);
        } else {
            s8q.run();
        }
        LithoView lithoView = new LithoView(new C25611Wa(AbstractC27618Dvy.A0B(this), null, null), (AttributeSet) null);
        setContentView(lithoView);
        C68448XKr c68448XKr = this.A0A;
        if (c68448XKr == null) {
            C65054Vlt.A1C("systemBarUiActivitySubscriber");
        } else {
            c68448XKr.A00(this);
            AbstractC06590Wk Dar = Dar();
            MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo7 = this.A07;
            if (messengerAccountSwitchUiInfo7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MigColorScheme migColorScheme = this.A09;
            if (migColorScheme != null) {
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0w(Dar);
                C40794Ki4 c40794Ki4 = new C40794Ki4();
                c40794Ki4.A01 = fbUserSession;
                c40794Ki4.A03 = migColorScheme;
                c40794Ki4.A02 = messengerAccountSwitchUiInfo7;
                c40794Ki4.A00 = Dar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A13(c40794Ki4);
                lithoView.setOnClickListener(ViewOnClickListenerC55380RcW.A00);
                return;
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
    }
}
