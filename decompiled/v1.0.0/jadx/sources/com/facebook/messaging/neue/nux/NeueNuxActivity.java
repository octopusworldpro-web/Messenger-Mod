package com.facebook.messaging.neue.nux;

import X.AbstractC03940Jj;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC32164Gpz;
import X.AbstractC32261lZ;
import X.AbstractC411328z;
import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.C010905x;
import X.C07F;
import X.C0AG;
import X.C0BB;
import X.C0HG;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1AZ;
import X.C21391Aa;
import X.C22y;
import X.C25371Uu;
import X.C2HH;
import X.C32381lm;
import X.C54380QvN;
import X.C54772R5t;
import X.C54784R6f;
import X.C54819R7o;
import X.C54972REa;
import X.C55244RRt;
import X.C55488ReJ;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58992yb;
import X.C59412zN;
import X.C59682zx;
import X.C5NA;
import X.C5Va;
import X.C602933c;
import X.C65054Vlt;
import X.C68448XKr;
import X.C69334XnF;
import X.InterfaceC27315DqM;
import X.InterfaceC38729JoI;
import X.InterfaceC57531Sa6;
import X.InterfaceC71289Yft;
import X.InterfaceC83224Bw;
import X.KD9;
import X.KDD;
import X.Q5c;
import X.RBI;
import X.RDY;
import X.RRs;
import X.RXU;
import X.SSL;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.AndroidRuntimeException;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.analytics.navigation.NavigationLogs;
import com.facebook.messaging.neue.nux.acctlogin.AccountSSOAutoLoginCardFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class NeueNuxActivity extends FbFragmentActivity implements InterfaceC71289Yft, CallerContextable, InterfaceC83224Bw, SSL, InterfaceC27315DqM {
    public static boolean A0H;
    public static final CallerContext A0I = CallerContext.A09(NeueNuxActivity.class, "nux", "nux_user_tile");
    public static final C54819R7o A0J;
    public static final C21391Aa A0K;
    public static final C21391Aa A0L;
    public static final Set A0M;
    public static final Set A0N;
    public static final C21391Aa A0O;
    public InterfaceC38729JoI A00;
    public FbUserSession A01;
    public InterfaceC57531Sa6 A02;
    public C25371Uu A03;
    public RRs A04;
    public NeueNuxNavigableFragmentController A05;
    public C55244RRt A06;
    public RXU A07;
    public C54380QvN A08;
    public C13X A09;
    public C13X A0A;
    public C22y A0B;
    public boolean A0C;
    public C2HH A0D;
    public C13X A0E;
    public boolean A0F;
    public final C13Y A0G = C57762wR.A00(82973);

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A0O = AbstractC61813Au.A06(c21391Aa, "reached_neue_activity/");
        A0L = AbstractC61813Au.A06(c21391Aa, "oauth_auto_logged_in/");
        A0K = AbstractC61813Au.A06(c21391Aa, "is_multi_sso_auto_login/");
        ImmutableSet A08 = ImmutableSet.A08("logged_in_password_reset", "account_switch_flow", "contact_import_flow", "deactivations_flow", "full_nux_flow", "partial_account_flow", "phone_number_flow", "profile_photo_flow", "workchat_nux_flow", "post_phone_reconfirmation_nux_flow", "contact_import_setting_flow", "contact_import_qp_flow", "encrypted_backups_nux_flow", "professional_mode_business_tools_nux_flow", "background_account_notification_nux_flow");
        C65054Vlt.A0r(A08);
        A0N = A08;
        ImmutableSet A04 = ImmutableSet.A04("business_rtc_flow", "business_rtc_call_summary_flow");
        C65054Vlt.A0r(A04);
        A0M = A04;
        A0J = new C54819R7o();
    }

    private final void A0N() {
        this.A0F = false;
        RRs rRs = this.A04;
        if (rRs == null) {
            C65054Vlt.A1C("neueNuxAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        rRs.A03(fbUserSession, "blocking_back_press_exit");
    }

    private final void A1K(Intent intent, String str, boolean z, boolean z2) {
        NeueNuxNavigableFragmentController neueNuxNavigableFragmentController;
        C58992yb A0U = KD9.A0U();
        if (A0U.isPresent() && ((User) A0U.get()).A0b.displayName != null) {
            User user = (User) AbstractC213519w.A0m(A0U);
            AccountSSOAutoLoginCardFragment.A03(new RBI(intent, this), user.A0b.displayName, user.A18, null, z, z2).A1V(Dar(), str);
        } else {
            if (!A1M(this) || (neueNuxNavigableFragmentController = this.A05) == null) {
                return;
            }
            Q5c.A02(intent, neueNuxNavigableFragmentController, null);
        }
    }

    private final void A1L(String str) {
        C15700sj.A0B(NeueNuxActivity.class, "set flow: %1$s", str);
        if (str != null) {
            Boolean bool = true;
            if (!(bool.equals(AbstractC58782yE.A05(17968)) ? A0M : A0N).contains(str)) {
                throw C0PJ.A06("Tried to set invalid flow: ", str);
            }
            RXU rxu = this.A07;
            if (rxu == null) {
                C65054Vlt.A1C("neueNuxNextStepManager");
                throw C0PS.createAndThrow();
            }
            if (this.A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            rxu.A0B(str);
        }
    }

    public static final boolean A1M(NeueNuxActivity neueNuxActivity) {
        C2HH c2hh = neueNuxActivity.A0D;
        if (c2hh != null) {
            return c2hh.A0L();
        }
        C65054Vlt.A1C("encryptedBackupsGatingUtil");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof Q5c) {
            ((Q5c) fragment).A01 = new C55488ReJ(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A17(intent, 0);
        super.A2u(intent);
        String stringExtra = intent.getStringExtra("flow_param");
        if (!AnonymousClass001.A0M().equals(AbstractC58782yE.A05(17968)) || A0M.contains(stringExtra)) {
            if (stringExtra == null) {
                throw AnonymousClass001.A0Q();
            }
            RXU rxu = this.A07;
            if (rxu == null) {
                C65054Vlt.A1C("neueNuxNextStepManager");
                throw C0PS.createAndThrow();
            }
            String str = rxu.A09;
            if (!stringExtra.equals(str)) {
                throw AbstractC213719y.A0c("NeueNuxActivity was started with flow parameter '%s' that doesn't match the existing flow '%s'.", Arrays.copyOf(new Object[]{stringExtra, String.valueOf(str)}, 2));
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A01 = KDD.A0C(this);
        this.A0A = C57742wP.A00();
        this.A0E = C5NA.A0L();
        this.A09 = C57742wP.A01();
        this.A04 = new RRs(this);
        this.A06 = (C55244RRt) C57822wX.A01(164728);
        this.A07 = (RXU) C59682zx.A00(this, 82962);
        this.A00 = (InterfaceC38729JoI) AbstractC57802wV.A02(81930);
        this.A0B = (C22y) C57822wX.A01(17208);
        this.A02 = AbstractC51770PlM.A0L();
        this.A0D = (C2HH) C57822wX.A01(17361);
        this.A03 = new C25371Uu();
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        C54772R5t c54772R5t = (C54772R5t) AbstractC32261lZ.A00(AbstractC213419v.A00(912), "All", new Object[]{fbUserSession});
        C54380QvN c54380QvN = new C54380QvN();
        c54380QvN.A00 = c54772R5t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c54380QvN;
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321619299747197L);
        this.A0C = A0C;
        if (A0H && bundle == null) {
            finish();
            return;
        }
        A0H = true;
        if (A0C) {
            A0J.A00 = AbstractC213519w.A0y(this);
        }
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((C68448XKr) AbstractC21971Cx.A06(fbUserSession2, 196618)).A00(this);
        MigColorScheme A0O2 = AbstractC213719y.A0O();
        Window window = getWindow();
        if (window != null) {
            C65054Vlt.A17(A0O2, 1);
            StatusBarUtil.A04(window, A0O2.DbD());
        }
        if (bundle != null) {
            this.A0F = bundle.getBoolean("isInitialized", false);
            String string = bundle.getString("flow_param");
            if (string == null) {
                C15700sj.A02(NeueNuxActivity.class, "do not have flow param in savedInstanceState");
                string = getIntent().getStringExtra("flow_param");
                C15700sj.A0B(NeueNuxActivity.class, "try to get flow params from intent %s", string);
            }
            A1L(string);
            Class cls = (Class) bundle.getSerializable("currentMilestoneClass");
            RXU rxu = this.A07;
            if (rxu == null) {
                C65054Vlt.A1C("neueNuxNextStepManager");
                throw C0PS.createAndThrow();
            }
            rxu.A08 = cls;
            rxu.A0B = bundle.getString("source_param");
            RXU rxu2 = this.A07;
            if (rxu2 == null) {
                C65054Vlt.A1C("neueNuxNextStepManager");
                throw C0PS.createAndThrow();
            }
            rxu2.A0A = bundle.getString("qp_id_param");
        } else {
            String stringExtra = getIntent().getStringExtra("flow_param");
            if (stringExtra == null) {
                C15700sj.A02(NeueNuxActivity.class, "do not have flow param in intent");
            }
            A1L(stringExtra);
            RXU rxu3 = this.A07;
            if (rxu3 == null) {
                C65054Vlt.A1C("neueNuxNextStepManager");
                throw C0PS.createAndThrow();
            }
            rxu3.A0B = getIntent().getStringExtra("source_param");
            RXU rxu4 = this.A07;
            if (rxu4 == null) {
                C65054Vlt.A1C("neueNuxNextStepManager");
                throw C0PS.createAndThrow();
            }
            rxu4.A0A = getIntent().getStringExtra("qp_id_param");
            C55244RRt c55244RRt = this.A06;
            if (c55244RRt == null) {
                C65054Vlt.A1C("neueNuxFunnelLogger");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession3 = this.A01;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A05 = c55244RRt.A05(fbUserSession3, false);
            C55244RRt c55244RRt2 = this.A06;
            if (c55244RRt2 == null) {
                C65054Vlt.A1C("neueNuxFunnelLogger");
                throw C0PS.createAndThrow();
            }
            c55244RRt2.A04.flowAnnotate(c55244RRt2.A00, "nux_flow", stringExtra);
            if (A05) {
                C55244RRt c55244RRt3 = this.A06;
                if (c55244RRt3 == null) {
                    C65054Vlt.A1C("neueNuxFunnelLogger");
                    throw C0PS.createAndThrow();
                }
                c55244RRt3.A04.flowAnnotateWithCrucialData(c55244RRt3.A00, "last_point", stringExtra);
            }
        }
        setContentView(2132804744);
        AbstractC213819z.A0x(A2a(2131430040), A0O2);
        Window window2 = getWindow();
        if (window2 != null) {
            if (Build.VERSION.SDK_INT >= 30) {
                AbstractC03940Jj.A00(window2, false);
                C0AG.A00(A2a(2131430038), C69334XnF.A00);
            } else {
                window2.setSoftInputMode(16);
            }
        }
        NeueNuxNavigableFragmentController neueNuxNavigableFragmentController = (NeueNuxNavigableFragmentController) Dar().A0X(2131430038);
        if (neueNuxNavigableFragmentController != null) {
            this.A05 = neueNuxNavigableFragmentController;
            FbUserSession fbUserSession4 = this.A01;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            neueNuxNavigableFragmentController.A1r(fbUserSession4);
        }
        InterfaceC38729JoI interfaceC38729JoI = this.A00;
        if (interfaceC38729JoI == null) {
            C65054Vlt.A1C("authDataStore");
            throw C0PS.createAndThrow();
        }
        ViewerContext CNl = interfaceC38729JoI.CNl();
        if (CNl != ViewerContext.A02) {
            String str = CNl.mUserId;
            int dimensionPixelSize = getResources().getDimensionPixelSize(2132410396);
            C22y c22y = this.A0B;
            if (c22y == null) {
                C65054Vlt.A1C("userTileViewLogic");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A16(str);
            C602933c A00 = C602933c.A00(c22y.A04(str, dimensionPixelSize, dimensionPixelSize));
            InterfaceC57531Sa6 interfaceC57531Sa6 = this.A02;
            if (interfaceC57531Sa6 == null) {
                C65054Vlt.A1C("imagePipeline");
                throw C0PS.createAndThrow();
            }
            interfaceC57531Sa6.FwW(A00, A0I);
        }
        C13X c13x = this.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("fbSharedPreferences");
            throw C0PS.createAndThrow();
        }
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
        C25371Uu c25371Uu = this.A03;
        if (c25371Uu == null) {
            C65054Vlt.A1C("messengerAccountSwitchPrefKeys");
            throw C0PS.createAndThrow();
        }
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (AbstractC32164Gpz.A00(1).equals(A0W.DY9(c25371Uu.A01()))) {
            C5Va c5Va = new C5Va();
            FbUserSession fbUserSession5 = this.A01;
            if (fbUserSession5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c5Va.A00(fbUserSession5, null);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Ant() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Anu() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        RRs rRs;
        FbUserSession fbUserSession;
        String A00;
        boolean z;
        C0HG.A00(this);
        NeueNuxNavigableFragmentController neueNuxNavigableFragmentController = this.A05;
        if (neueNuxNavigableFragmentController == null || neueNuxNavigableFragmentController.A1q()) {
            rRs = this.A04;
            if (rRs == null) {
                C65054Vlt.A1C("neueNuxAnalyticsLogger");
                throw C0PS.createAndThrow();
            }
            fbUserSession = this.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00 = AbstractC23092Baa.A00(691);
            rRs.A03(fbUserSession, A00);
            return;
        }
        RXU rxu = this.A07;
        if (rxu == null) {
            C65054Vlt.A1C("neueNuxNextStepManager");
        } else if (rxu.A0C()) {
            C54380QvN c54380QvN = this.A08;
            if (c54380QvN == null) {
                C65054Vlt.A1C("neueNuxOnBack");
            } else {
                C54972REa c54972REa = c54380QvN.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c54972REa.A03;
                c32381lm.A05("messaging.neue.nux.interactions.NeueNuxOnBackSpec", "onBackPressed");
                try {
                    if (C54972REa.A00(c54972REa)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.neue.nux.interactions.mobile.impl.GoToLauncherImpl", "onBackPressed");
                        try {
                            try {
                                Intent A05 = AnonymousClass001.A05("android.intent.action.MAIN");
                                A05.addCategory(AbstractC166098Op.A00(58));
                                A05.setFlags(268435456);
                                try {
                                    z = C0BB.A00().A07().A0A(this, A05);
                                } catch (AndroidRuntimeException | SecurityException unused) {
                                    z = false;
                                }
                                if (z) {
                                    A0N();
                                    return;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    C54380QvN c54380QvN2 = this.A08;
                    if (c54380QvN2 != null) {
                        if (c54380QvN2.A00()) {
                            A0N();
                            finishAffinity();
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A1C("neueNuxOnBack");
                } finally {
                    c32381lm.A00();
                }
            }
        } else {
            super.onBackPressed();
            rRs = this.A04;
            if (rRs != null) {
                fbUserSession = this.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A00 = "non_blocking_back_press_exit";
                rRs.A03(fbUserSession, A00);
                return;
            }
            C65054Vlt.A1C("neueNuxAnalyticsLogger");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(1391260473);
        super.onDestroy();
        if (this.A0C) {
            C54819R7o c54819R7o = A0J;
            WeakReference weakReference = c54819R7o.A00;
            if (weakReference != null && weakReference.get() == this) {
                A0H = false;
                c54819R7o.A00 = null;
            }
        } else if (this.A0F) {
            A0H = false;
        }
        C07F.A07(1224988963, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1175995394);
        super.onResume();
        if (!AbstractC213819z.A1S(131073)) {
            RXU rxu = this.A07;
            if (rxu == null) {
                C65054Vlt.A1C("neueNuxNextStepManager");
                throw C0PS.createAndThrow();
            }
            if (rxu.A0C()) {
                String str = rxu.A09;
                if (!"deactivations_flow".equals(str) && !"encrypted_backups_nux_flow".equals(str) && !"professional_mode_business_tools_nux_flow".equals(str)) {
                    C13X c13x = this.A0E;
                    C65054Vlt.A16(c13x);
                    AbstractC213519w.A0I(c13x).Gd5(C010905x.A00("NeueNuxActivity resumed with NUX already completed t6665272", ""));
                    finish();
                }
            }
        }
        C07F.A07(-1334964137, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("isInitialized", this.A0F);
        RXU rxu = this.A07;
        if (rxu == null) {
            C65054Vlt.A1C("neueNuxNextStepManager");
            throw C0PS.createAndThrow();
        }
        bundle.putSerializable("currentMilestoneClass", rxu.A08);
        RXU rxu2 = this.A07;
        if (rxu2 == null) {
            C65054Vlt.A1C("neueNuxNextStepManager");
            throw C0PS.createAndThrow();
        }
        bundle.putString("flow_param", rxu2.A09);
        RXU rxu3 = this.A07;
        if (rxu3 == null) {
            C65054Vlt.A1C("neueNuxNextStepManager");
            throw C0PS.createAndThrow();
        }
        bundle.putString("source_param", rxu3.A0B);
        RXU rxu4 = this.A07;
        if (rxu4 == null) {
            C65054Vlt.A1C("neueNuxNextStepManager");
            throw C0PS.createAndThrow();
        }
        bundle.putString("qp_id_param", rxu4.A0A);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        NeueNuxNavigableFragmentController neueNuxNavigableFragmentController;
        NeueNuxNavigableFragmentController neueNuxNavigableFragmentController2;
        NeueNuxNavigableFragmentController neueNuxNavigableFragmentController3;
        int A00 = C07F.A00(-65116448);
        super.onStart();
        if (!this.A0F) {
            ImmutableMap.Builder builder = new C54784R6f().A00;
            builder.put("nux_variation_test_version", "2");
            NavigationLogs navigationLogs = new NavigationLogs();
            navigationLogs.A00 = builder.build();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            RXU rxu = this.A07;
            if (rxu == null) {
                C65054Vlt.A1C("neueNuxNextStepManager");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A07(1555748126, A00);
                throw A0Q;
            }
            Intent A0A = rxu.A0A(fbUserSession, new RDY(null, null, navigationLogs, null));
            if (!A1M(this) && (neueNuxNavigableFragmentController3 = this.A05) != null) {
                Q5c.A02(A0A, neueNuxNavigableFragmentController3, null);
            }
            this.A0F = true;
            C13X c13x = this.A0A;
            if (c13x == null) {
                C65054Vlt.A1C("fbSharedPreferences");
                throw C0PS.createAndThrow();
            }
            AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), A0O, true);
            String action = A0A.getAction();
            if (action == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!action.equals("com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE")) {
                C13X c13x2 = this.A0A;
                if (c13x2 == null) {
                    C65054Vlt.A1C("fbSharedPreferences");
                    throw C0PS.createAndThrow();
                }
                FbSharedPreferences A0W = AbstractC213519w.A0W(c13x2);
                C21391Aa c21391Aa = AbstractC411328z.A0Q;
                boolean BJQ = A0W.BJQ(c21391Aa, false);
                C13X c13x3 = this.A0A;
                if (BJQ) {
                    if (c13x3 == null) {
                        C65054Vlt.A1C("fbSharedPreferences");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1M(AbstractC213719y.A0S(c13x3), c21391Aa, false);
                    C13X c13x4 = this.A0A;
                    if (c13x4 == null) {
                        C65054Vlt.A1C("fbSharedPreferences");
                        throw C0PS.createAndThrow();
                    }
                    A1K(A0A, AbstractC213419v.A00(715), false, AbstractC213519w.A0W(c13x4).BJQ(A0K, false));
                } else {
                    if (c13x3 == null) {
                        C65054Vlt.A1C("fbSharedPreferences");
                        throw C0PS.createAndThrow();
                    }
                    FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x3);
                    C21391Aa c21391Aa2 = A0L;
                    if (A0W2.BJQ(c21391Aa2, false)) {
                        C13X c13x5 = this.A0A;
                        if (c13x5 == null) {
                            C65054Vlt.A1C("fbSharedPreferences");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC213619x.A1M(AbstractC213719y.A0S(c13x5), c21391Aa2, false);
                        A1K(A0A, AbstractC213419v.A00(3285), true, false);
                    } else if (A1M(this) && (neueNuxNavigableFragmentController2 = this.A05) != null) {
                        Q5c.A02(A0A, neueNuxNavigableFragmentController2, null);
                    }
                }
            } else if (A1M(this) && (neueNuxNavigableFragmentController = this.A05) != null) {
                Q5c.A02(A0A, neueNuxNavigableFragmentController, null);
            }
        }
        C07F.A07(1577155355, A00);
    }
}
