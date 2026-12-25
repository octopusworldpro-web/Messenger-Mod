package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.accountrecovery.MessengerAccountRecoveryActivity;
import com.facebook.messaging.accountswitch.SwitchAccountActivity;
import com.facebook.messaging.accountswitch.addaccount.AddAccountDialogFragment;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.user.model.User;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.PyZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52517PyZ extends C0S implements InterfaceC88434bT, CallerContextable {
    public static final CallerContext A0v = CallerContext.A05(C52517PyZ.class);
    public static final String __redex_internal_original_name = "SwitchAccountsFragment";
    public int A00;
    public FbUserSession A01;
    public BlueServiceOperationFactory A02;
    public WCE A03;
    public LithoView A04;
    public LithoView A05;
    public RVh A06;
    public C52518Pya A07;
    public C1RL A08;
    public InterfaceC85144Lt A09;
    public ExecutorService A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public XSU A0J;
    public Boolean A0K;
    public final C13Y A0Z = AbstractC51769PlL.A0V();
    public final C13Y A0S = C57742wP.A02(115144);
    public final C13Y A0O = C57742wP.A02(17533);
    public final C13Y A0P = C57742wP.A02(17155);
    public final C13Y A0b = C57742wP.A02(50406);
    public final C13Y A0c = C57762wR.A00(32953);
    public final C13Y A0X = C57742wP.A00();
    public final C13Y A0U = C57742wP.A02(17296);
    public final C13Y A0n = C57742wP.A02(115139);
    public final C13Y A0R = C5NA.A0Q();
    public final C13Y A0L = C57762wR.A00(164729);
    public final C13Y A0d = C57742wP.A02(164728);
    public final C13Y A0W = new C59342zF(this, 49756);
    public final C13Y A0M = C57762wR.A00(17291);
    public final C13Y A0h = C57742wP.A02(17299);
    public final C13Y A0k = C57762wR.A00(115751);
    public final C13Y A0a = C57762wR.A00(66136);
    public final C0T4 A0o = AbstractC51770PlM.A1E(this, 10);
    public final C13Y A0f = C57762wR.A00(115598);
    public final C13Y A0T = C57762wR.A00(66727);
    public final C13Y A0m = new C59342zF(this, 49861);
    public final C13Y A0Q = C57742wP.A02(49669);
    public final C13Y A0N = AbstractC51769PlL.A0h();
    public final C13Y A0l = C57762wR.A00(164847);
    public final C13Y A0g = AbstractC23099Bah.A0A();
    public final C13Y A0e = AbstractC51769PlL.A0d();
    public final C13Y A0j = C57762wR.A00(262471);
    public final C13Y A0V = C57742wP.A02(49348);
    public final C13Y A0i = C57742wP.A02(65540);
    public List A0B = AnonymousClass001.A11();
    public List A0A = AnonymousClass001.A11();
    public final InterfaceC11670jv A0u = new C51974Poz(this, 0);
    public final R6Z A0q = new R6Z(this);
    public final RGV A0r = new RGV(this);
    public final InterfaceC22811BPr A0s = new C55765Rj5(this);
    public final C55072rC A0p = new C55072rC();
    public final SX0 A0t = new C55771RjB(this);
    public final C13Y A0Y = C57742wP.A02(50564);

    public static final String A05(C52517PyZ c52517PyZ) {
        Bundle bundle = c52517PyZ.mArguments;
        if (bundle == null) {
            return "";
        }
        String string = bundle.getString("entering_source", "");
        C65054Vlt.A0r(string);
        return string;
    }

    public static final HashMap A06(Activity activity) {
        Intent intent;
        FbFragmentActivity fbFragmentActivity = activity instanceof SwitchAccountActivity ? (FbFragmentActivity) activity : null;
        if (fbFragmentActivity == null || (intent = fbFragmentActivity.getIntent()) == null || !intent.hasExtra("extra_original_bundle")) {
            return null;
        }
        Serializable serializableExtra = intent.getSerializableExtra("extra_original_bundle");
        C65054Vlt.A18(serializableExtra, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
        return (HashMap) serializableExtra;
    }

    private final void A07() {
        C1HM c25032CPu;
        LithoView lithoView = this.A05;
        if (this.A0H || lithoView == null) {
            return;
        }
        C25611Wa c25611Wa = lithoView.A0B;
        if (this.A0D) {
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0L());
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A0B = C2LX.A0B(c23j, true);
            C25631Wc c25631Wc = c25611Wa.A0E;
            RVh rVh = this.A06;
            if (rVh == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A11.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0B, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, A0K, (InterfaceC90694fm) null, (CharSequence) c25631Wc.A0A(AbstractC51771PlN.A1a(((C37255IxY) AbstractC213519w.A0l(((C55235RRc) rVh.A07.DrS()).A03)).A01) ? 2132034841 : 2132034821), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, true, false));
            c25032CPu = new C43342Ky(A09, null, null, null, null, c2lp, null, null, A11, false);
        } else {
            MigColorScheme A0K2 = AbstractC23094Bac.A0K(this);
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            C56429Ruq c56429Ruq = new C56429Ruq(this, 1);
            C25631Wc c25631Wc2 = c25611Wa.A0E;
            if (this.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (this.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c25032CPu = new C25032CPu(null, A0K2, enumC34381pr, c56429Ruq, c25631Wc2.A0A(2132034844), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, false);
        }
        lithoView.A13(c25032CPu);
    }

    public static final void A08(DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0, C52517PyZ c52517PyZ, String str, int i, int i2, boolean z) {
        Integer valueOf;
        if (!z) {
            List list = c52517PyZ.A0A;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (str.equals(((LinkedFbUserFromIgSessionInfo) it.next()).A02)) {
                        valueOf = Integer.valueOf(i2);
                    }
                }
            }
            dialogInterfaceC65174Vo0.show();
            return;
        }
        valueOf = Integer.valueOf(i);
        Context context = c52517PyZ.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        C139526yT c139526yT = (C139526yT) AbstractC213519w.A0l(c52517PyZ.A0W);
        C42656LhX c42656LhX = new C42656LhX(AbstractC213619x.A07(context));
        c42656LhX.A00 = c52517PyZ.A1u().Biu();
        c42656LhX.A00(valueOf.intValue());
        c139526yT.A01(context, new C43103LsQ(c42656LhX));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09(PasswordCredentials passwordCredentials) {
        BlueServiceOperationFactory blueServiceOperationFactory;
        WCE A05;
        Bundle A0B = AbstractC51772PlO.A0B(passwordCredentials);
        WCE wce = this.A03;
        if (wce != null) {
            wce.dismiss();
        }
        if (!this.A0H) {
            Context context = getContext();
            A05 = context != null ? WCE.A05(context, null, getString(2132034492)) : null;
            ((C6ZS) AbstractC213519w.A0l(this.A0Q)).A02(__redex_internal_original_name);
            AbstractC213619x.A1O(this.A0e);
            TraceLogger.broadcastEvent(10000008, 0, null);
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            blueServiceOperationFactory = this.A02;
            if (blueServiceOperationFactory != null) {
                throw AnonymousClass001.A0Q();
            }
            C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(A0B, A08, A0v, blueServiceOperationFactory, "auth_switch_accounts", -1599274449), true);
            Z0w z0w = new Z0w(A08, this, 1);
            ExecutorService executorService = this.A0C;
            if (executorService == null) {
                C65054Vlt.A1C("uiExecutorService");
                throw C0PS.createAndThrow();
            }
            C1GT.A0I(z0w, A0F, executorService);
            return;
        }
        this.A03 = A05;
        ((C6ZS) AbstractC213519w.A0l(this.A0Q)).A02(__redex_internal_original_name);
        AbstractC213619x.A1O(this.A0e);
        TraceLogger.broadcastEvent(10000008, 0, null);
        FbUserSession A082 = AbstractC23098Bag.A08(this);
        blueServiceOperationFactory = this.A02;
        if (blueServiceOperationFactory != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x025c, code lost:
    
        if (r14.equals(r5 != null ? r5.mUserId : null) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x008d, code lost:
    
        if (r20 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0334, code lost:
    
        if (r5 == false) goto L120;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(C52517PyZ c52517PyZ) {
        ArrayList arrayList;
        String str;
        int i;
        LithoView lithoView = c52517PyZ.A04;
        if (c52517PyZ.A0H || lithoView == null) {
            return;
        }
        C25611Wa c25611Wa = lithoView.A0B;
        boolean z = c52517PyZ.A0D;
        MigColorScheme A1u = c52517PyZ.A1u();
        lithoView.setBackgroundColor(z ? A1u.BmS() : A1u.DbD());
        RVh rVh = c52517PyZ.A06;
        if (rVh == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z);
        FbUserSession fbUserSession = c52517PyZ.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List<MessengerAccountInfo> B1w = interfaceC57518SZp.B1w(fbUserSession);
        Context context = c25611Wa.A0B;
        MigColorScheme A0K = AbstractC23094Bac.A0K(c52517PyZ);
        RGV rgv = c52517PyZ.A0r;
        boolean z2 = c52517PyZ.A0D;
        FbUserSession fbUserSession2 = c52517PyZ.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0w(rgv);
        C13Y c13y = rVh.A07;
        HashMap A03 = ((C55235RRc) c13y.DrS()).A03(B1w);
        ImmutableList.Builder builder = ImmutableList.builder();
        boolean A01 = ((C1RR) AbstractC213519w.A0l(rVh.A04)).A01(fbUserSession2);
        rVh.A00 = false;
        C55235RRc c55235RRc = (C55235RRc) c13y.DrS();
        ArrayList A13 = AnonymousClass001.A13(B1w);
        AbstractC92378fb8.A24(A13, new YR3(fbUserSession2, A03, 1));
        C37255IxY c37255IxY = (C37255IxY) AbstractC213519w.A0l(c55235RRc.A03);
        if (!A13.isEmpty()) {
            ArrayList<MessengerAccountInfo> A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((MessengerAccountInfo) next).A0F) {
                    A11.add(next);
                } else {
                    A112.add(next);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj : A112) {
                MessengerAccountInfo messengerAccountInfo = (MessengerAccountInfo) obj;
                String str2 = (String) c37255IxY.A00.DrS();
                if ((str2 == null || str2.length() == 0 || !str2.equals(messengerAccountInfo.A0B)) && !messengerAccountInfo.A0E && !messengerAccountInfo.A0G && !messengerAccountInfo.A0D) {
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                    if (fbUserSessionImpl.A03 || (str = messengerAccountInfo.A0B) == null || str.length() == 0 || !str.equals(fbUserSessionImpl.A00)) {
                        String str3 = messengerAccountInfo.A0B;
                        if (str3 != null && str3.length() != 0) {
                            ViewerContext viewerContext = (ViewerContext) c37255IxY.A02.orNull();
                        }
                        arrayList = A114;
                        arrayList.add(obj);
                    }
                }
                arrayList = A113;
                arrayList.add(obj);
            }
            Iterator it2 = A113.iterator();
            while (it2.hasNext()) {
                builder.add((Object) RVh.A00(context, fbUserSession2, rgv, rVh, (MessengerAccountInfo) it2.next(), null, A0K, A03, z2));
            }
            if (!A11.isEmpty()) {
                int i2 = DSC.A00;
                C4NS.A00();
                String string = context.getString(2132034800);
                C23I c23i = ((C36981vV) AbstractC213519w.A0l(rVh.A03)).A02(fbUserSession2) ? C23I.A05 : C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                C2ZY c2zy = C2ZY.A05;
                builder.add((Object) DSC.A01(enumC43312Kv, c23i, A0K, null, string, c2zy.A00(), i2, c2zy.A00(), -1L, true, false, false));
                for (MessengerAccountInfo messengerAccountInfo2 : A11) {
                    String str4 = messengerAccountInfo2.A0B;
                    if (str4 == null) {
                        str4 = "";
                    }
                    builder.add((Object) RVh.A00(context, fbUserSession2, rgv, rVh, messengerAccountInfo2, new C56407RuU(str4, rgv, 0), A0K, A03, z2));
                }
            }
            boolean A032 = ((C35911tA) AbstractC213519w.A0l(rVh.A01)).A03(fbUserSession2, 93);
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A07;
            boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A07, 2342162674304629984L);
            boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36319665089166551L);
            boolean z3 = A032 && !A0A;
            rVh.A00 = z3;
            if (z3) {
                boolean A012 = ((C42942LoC) AbstractC213519w.A0l(rVh.A05)).A01(fbUserSession2, C0PC.A00);
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                A0X.A06(new C174308jx(null, new ME3(0, fbUserSession2, rgv, rVh, A012), null, null, null, null, null, null, "android.widget.Button", 0, false, false));
                A0X.A06(new C176218n2(new MEE(0, fbUserSession2, rgv, rVh)));
                A0X.A08 = A0K;
                C176598ne A013 = DRP.A01(EnumC34401pt.A5U, A0K);
                A0X.A04 = new C176678nm(A013, A013.A06);
                A0X.A09(context.getString(2132034840));
                if (A012) {
                    A0X.A0A = ImmutableList.of((Object) C198799pf.A00(null, A0K, context.getString(2132039345), Integer.valueOf(A0K.D1X()), context.getString(2132039345), 0));
                }
                if (((C36981vV) AbstractC213519w.A0l(rVh.A03)).A02(fbUserSession2)) {
                    A0X.A07 = EnumC174268jt.A04;
                }
                C43139LtJ.A02(A0X, builder);
            }
            if (!A01) {
                if (!A113.isEmpty()) {
                    int i3 = DSC.A00;
                    C4NS.A00();
                    String string2 = context.getString(2132034797);
                    C23I c23i2 = ((C36981vV) AbstractC213519w.A0l(rVh.A03)).A02(fbUserSession2) ? C23I.A05 : C23I.A03;
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                    C2ZY c2zy2 = C2ZY.A05;
                    builder.add((Object) DSC.A01(enumC43312Kv2, c23i2, A0K, null, string2, c2zy2.A00(), i3, c2zy2.A00(), -1L, true, false, false));
                }
                Iterator it3 = A114.iterator();
                while (it3.hasNext()) {
                    builder.add((Object) RVh.A00(context, fbUserSession2, rgv, rVh, (MessengerAccountInfo) it3.next(), null, A0K, A03, z2));
                }
                C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                C176358nG c176358nG = new C176358nG();
                c176358nG.A00 = "account_switcher_add_account";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0X2.A06(c176358nG);
                A0X2.A06(new C174308jx(null, new C56382Ru4(0, rgv, z2), null, null, null, null, null, null, "android.widget.Button", 0, false, false));
                A0X2.A08 = A0K;
                C176598ne A014 = DRP.A01(EnumC34401pt.A5U, A0K);
                A0X2.A04 = new C176678nm(A014, A014.A06);
                if (AbstractC51771PlN.A1a(((C55235RRc) c13y.DrS()).A04)) {
                    C53i c53i = (C53i) AbstractC21971Cx.A06(fbUserSession2, 49612);
                    CallerContext.A0A("SwitchAccountsListItemUtils");
                    i = 2132034842;
                    if (c53i.A01()) {
                        i = 2132034843;
                    }
                } else {
                    i = 2132034809;
                }
                A0X2.A09(context.getString(i));
                if (((C36981vV) AbstractC213519w.A0l(rVh.A03)).A02(fbUserSession2)) {
                    A0X2.A07 = EnumC174268jt.A04;
                }
                C43139LtJ.A02(A0X2, builder);
                if (B1w.size() <= 1) {
                    int i4 = DSC.A00;
                    int i5 = DSC.A01;
                    C4NS.A00();
                    builder.add((Object) DSC.A03(A0K, AbstractC213719y.A0o(context, 5, 2132040055), i5, i4, KD9.A01()));
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            c52517PyZ.A00 = A00.size();
            FbUserSession fbUserSession3 = c52517PyZ.A01;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C55072rC c55072rC = c52517PyZ.A0p;
            R6Z r6z = c52517PyZ.A0q;
            C65054Vlt.A0v(c55072rC);
            C46447NNo c46447NNo = new C46447NNo();
            c46447NNo.A00 = fbUserSession3;
            c46447NNo.A03 = A00;
            c46447NNo.A01 = c55072rC;
            c46447NNo.A02 = r6z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(c46447NNo);
            C1RL c1rl = c52517PyZ.A08;
            if (c1rl != null) {
                int i6 = 0;
                if (!(B1w instanceof Collection) || !B1w.isEmpty()) {
                    for (MessengerAccountInfo messengerAccountInfo3 : B1w) {
                        if (messengerAccountInfo3.A0F || messengerAccountInfo3.A0G) {
                            i6++;
                            if (i6 < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                }
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj2 : B1w) {
                    if (((MessengerAccountInfo) obj2).A0F) {
                        A115.add(obj2);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it4 = A115.iterator();
                while (it4.hasNext()) {
                    String str5 = ((MessengerAccountInfo) it4.next()).A0B;
                    if (str5 != null) {
                        A15.add(str5);
                    }
                }
                boolean z4 = rVh.A00;
                if (c1rl.A08) {
                    c1rl.A0C.retainAll(A15);
                    if (!z4) {
                        c1rl.A05 = false;
                    }
                    if (c1rl.A07 || c1rl.A02) {
                        if (A15.isEmpty() && !c1rl.A09) {
                            C1RL.A01(c1rl).markerDrop(948052406);
                            c1rl.A08 = false;
                        } else {
                            c1rl.A00 = Integer.valueOf(i6);
                            c1rl.A01 = A15;
                            c1rl.A03 = z4;
                            C1RL.A04(c1rl);
                        }
                    }
                }
            }
        }
    }

    public static final void A0B(C52517PyZ c52517PyZ) {
        C52518Pya c52518Pya;
        FbUserSession fbUserSession;
        Boolean bool = true;
        if (bool.equals(c52517PyZ.A0K)) {
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            if (!((User) A04).A2N) {
                Context requireContext = c52517PyZ.requireContext();
                if (c52517PyZ.A0J == null) {
                    throw AnonymousClass001.A0Q();
                }
                XSU.A00(requireContext, new DialogInterfaceOnClickListenerC37551JBd(requireContext, 1)).show();
                fbUserSession = c52517PyZ.A01;
                if (fbUserSession == null && A05(c52517PyZ).equals(EnumC51805Pm1.A0K.sourceName) && ((AnonymousClass673) c52517PyZ.A0Y.DrS()).A02(fbUserSession)) {
                    MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) C57822wX.A01(50563);
                    MenuRedesignLogger.A02(EnumC95432gdC.A0M, AnonymousClass672.ACCOUNT_SWITCHER, AnonymousClass672.MENU_MAIN_PAGE, fbUserSession, null, null, menuRedesignLogger.A01.A02(fbUserSession) ? "menu_tab" : "left_nav");
                    return;
                }
                return;
            }
        }
        if (((InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z)).EHM()) {
            A0D(c52517PyZ);
        } else {
            ((C411228y) AbstractC213519w.A0l(c52517PyZ.A0M)).A09(true);
            if (c52517PyZ.isAdded()) {
                FbUserSession A08 = AbstractC23098Bag.A08(c52517PyZ);
                ((RRa) AbstractC213519w.A0l(c52517PyZ.A0L)).A03("switch_account_add_new");
                C13Y c13y = c52517PyZ.A0d;
                ((C55244RRt) AbstractC213519w.A0l(c13y)).A05(A08, bool);
                ((C55244RRt) AbstractC213519w.A0l(c13y)).A03("caa_login");
                if (c52517PyZ.A0G) {
                    MigColorScheme A0K = AbstractC23094Bac.A0K(c52517PyZ);
                    AddAccountDialogFragment addAccountDialogFragment = new AddAccountDialogFragment();
                    addAccountDialogFragment.A27(A0K);
                    AddAccountDialogFragment.A0E = true;
                    if (c52517PyZ.isAdded() && (c52518Pya = c52517PyZ.A07) != null) {
                        c52518Pya.A09(addAccountDialogFragment);
                    }
                } else {
                    InterfaceC71779YoG A05 = C59412zN.A05();
                    if (c52517PyZ.getContext() != null) {
                        c52517PyZ.requireContext();
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, (InterfaceC71779YoG) C57822wX.A01(16413), 18303698917012460L)) {
                            if ("android_maa_legacy_entrypoint_migration_deviceid".length() <= 0) {
                                throw AnonymousClass001.A0P("qeUniverse parameter can't be empty");
                            }
                            if ("messenger_migrate_switcher_add_account_flow".length() <= 0) {
                                throw AnonymousClass001.A0P("paramName parameter can't be empty");
                            }
                            C24171Mp A0N = AbstractC32166Gq1.A0N();
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("device_id", C24171Mp.A00(A0N).A01);
                            A0M.A06(AbstractC65047Vll.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), "android_maa_legacy_entrypoint_migration_deviceid");
                            A0M.A06("param_name", "messenger_migrate_switcher_add_account_flow");
                            A0M.A04(C4NA.A00(97), false);
                            C36P.A04((PVK) C57822wX.A01(49886), C5N9.A0K(A0M, new C1KF(QKK.class, "FXGrowthLogExposureDeviceIdQEBoolParamMutation", null, null, "fbandroid", SN3.A00, 1298917479, 0, 2271140578L, 2271140578L, false)));
                        }
                    }
                    if (!MobileConfigUnsafeContext.A0C(A05, 18303698916619238L)) {
                        FragmentActivity activity = c52517PyZ.getActivity();
                        C65054Vlt.A16(activity);
                        AbstractC12860nY.A07(c52517PyZ.getActivity(), AccountLoginActivity.A0N(activity, EnumC53749Qju.A06, "SWITCH_ADD_ACCOUNT", null, null, false), 1);
                        Bundle bundle = c52517PyZ.mArguments;
                        if (bundle != null) {
                            bundle.remove("trigger_dialog_on_resume");
                        }
                    } else if (c52517PyZ.getContext() != null && c52517PyZ.getActivity() != null) {
                        Intent A1K = AccountLoginActivity.A1K(c52517PyZ.requireContext(), "entry_point_switch_account_caa_login", null, false);
                        A1K.putExtra(AbstractC65047Vll.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), true);
                        AbstractC12860nY.A07(c52517PyZ.getActivity(), A1K, 2210);
                    }
                }
            }
        }
        fbUserSession = c52517PyZ.A01;
        if (fbUserSession == null) {
        }
    }

    public static final void A0C(C52517PyZ c52517PyZ) {
        if (!c52517PyZ.isResumed() || c52517PyZ.A0F) {
            return;
        }
        boolean isAdded = c52517PyZ.isAdded();
        if (c52517PyZ.A0I || !isAdded) {
            return;
        }
        ((C125266Pm) c52517PyZ.A0V.DrS()).A01("refreshData thread=%s", Thread.currentThread().getName());
        KDB.A0F(c52517PyZ.A0R).A05(new S8O(c52517PyZ));
    }

    public static final void A0D(C52517PyZ c52517PyZ) {
        Context context = c52517PyZ.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        KE9 ke9 = new KE9(context, AbstractC23094Bac.A0K(c52517PyZ));
        ke9.A03();
        ke9.A0M(2132034792);
        ke9.A04(2132034791);
        ke9.A0G(new RY1(3), 2132022552);
        ke9.A0E();
    }

    public static final void A0E(C52517PyZ c52517PyZ, MessengerAccountInfo messengerAccountInfo, boolean z) {
        C52518Pya c52518Pya = c52517PyZ.A07;
        if (c52518Pya != null) {
            FbUserSession fbUserSession = c52517PyZ.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            c52518Pya.A08(fbUserSession, messengerAccountInfo, A05(c52517PyZ), A06(c52517PyZ.getActivity()), z);
        }
        FbUserSession fbUserSession2 = c52517PyZ.A01;
        if (fbUserSession2 != null && A05(c52517PyZ).equals(EnumC51805Pm1.A0K.sourceName) && ((AnonymousClass673) c52517PyZ.A0Y.DrS()).A02(fbUserSession2)) {
            MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) C57822wX.A01(50563);
            MenuRedesignLogger.A02(EnumC95432gdC.A0W, AnonymousClass672.ACCOUNT_SWITCHER, AnonymousClass672.MENU_MAIN_PAGE, fbUserSession2, null, null, menuRedesignLogger.A01.A02(fbUserSession2) ? "menu_tab" : "left_nav");
        }
    }

    public static final void A0F(C52517PyZ c52517PyZ, String str) {
        MessengerAccountInfo B1G = ((InterfaceC57518SZp) AbstractC213519w.A0l(c52517PyZ.A0Z)).B1G(str);
        if (B1G != null) {
            A0E(c52517PyZ, B1G, false);
            Bundle bundle = c52517PyZ.mArguments;
            if (bundle != null) {
                bundle.remove("target_user_id");
            }
        }
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = KDC.A0L(this);
        this.A0K = (Boolean) AbstractC57802wV.A02(17598);
        this.A0J = new XSU();
        this.A02 = AbstractC32166Gq1.A0O();
        Object A01 = C57822wX.A01(17917);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0C = (ExecutorService) A01;
        this.A06 = new RVh();
        this.A0I = false;
        this.A0D = C65054Vlt.areEqual(EnumC51805Pm1.A0T.sourceName, A05(this));
        FbUserSession A0L = KDC.A0L(this);
        ((InterfaceC57518SZp) AbstractC213519w.A0l(this.A0Z)).GOA(this.A0s);
        AbstractC213619x.A1O(this.A0l);
        C52518Pya A00 = RLP.A00(requireContext(), getChildFragmentManager(), A0L);
        this.A07 = A00;
        A00.A0k = new C58642St4(this, 8);
        A00.A07(A0L);
        if (bundle != null) {
            this.A0E = bundle.getBoolean("unseen_fetched", false);
        }
        C54219Qrz c54219Qrz = (C54219Qrz) AbstractC213519w.A0o(this.A0o);
        C1FL A0C = AbstractC32165Gq0.A0C(C1FK.A00(c54219Qrz.A02), this.A0u, AbstractC29011eX.A0j);
        c54219Qrz.A01 = A0C;
        A0C.G2C();
        C52518Pya c52518Pya = this.A07;
        if (c52518Pya != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ((RRa) AbstractC213519w.A0l(c52518Pya.A05)).A01(fbUserSession);
            ((RRa) AbstractC213519w.A0l(c52518Pya.A05)).A03("switch_account_view");
            MessagingPerformanceLogger.A0D(fbUserSession, (MessagingPerformanceLogger) AbstractC213519w.A0l(c52518Pya.A0N), "accountswitcher");
            synchronized (AbstractC213519w.A0l(c52518Pya.A0M)) {
            }
            ((AbstractC61733Ak) AbstractC213519w.A0l(c52518Pya.A0S)).A0d("account_switcher_drawn");
            ((C31331is) AbstractC213519w.A0l(c52518Pya.A0T)).A03("account_switcher_drawn");
            ((AbstractC61733Ak) AbstractC213519w.A0l(c52518Pya.A0G)).A0e("account_switcher_drawn");
            if (((C125196Pf) AbstractC213519w.A0l(c52518Pya.A0X)).ClN() > 0) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) AbstractC213519w.A0l(c52518Pya.A0O);
                FbUserSession fbUserSession2 = c52518Pya.A02;
                Iterator it = interfaceC57518SZp.B1w(fbUserSession2).iterator();
                while (it.hasNext()) {
                    String str = ((MessengerAccountInfo) it.next()).A0B;
                    if (str != null) {
                        AbstractC166108Oq.A1P(str, A11, AbstractC213719y.A0U(c52518Pya.A0K).CF4(C25371Uu.A00(str, !r0.A0D), 0));
                    }
                }
                AbstractC213619x.A1O(c52518Pya.A0P);
                User A0e = AbstractC23098Bag.A0e();
                String str2 = A0e != null ? A0e.A18 : null;
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e("profile_engagement");
                if (A5e.isSampled()) {
                    AbstractC51770PlM.A1N(A5e, "impression");
                    if (str2 == null) {
                        str2 = "";
                    }
                    A5e.AA7("profile_id", str2);
                    A5e.AA7("profile_product_bucket", "messenger_profile_account_switcher");
                    A5e.AA7("profile_subsurface", "switch_account_page");
                    A5e.A8k("event_metadata", A11);
                    A5e.Eg3();
                }
            }
        }
        FragmentActivity activity = getActivity();
        if (activity instanceof SwitchAccountActivity) {
            this.A0H = ((SwitchAccountActivity) activity).A00;
        }
        boolean z = this.A0H;
        A00.A0m = z;
        if (!z) {
            Object A07 = AbstractC21971Cx.A07(A0L, 1, 16715);
            C1RL c1rl = (C1RL) A07;
            C64002VNi c64002VNi = new C64002VNi(A0L, this, 0);
            FbUserSession fbUserSession3 = c1rl.A0B;
            if (C1RL.A08(C1RL.A00(c1rl), fbUserSession3)) {
                boolean A1T = AnonymousClass001.A1T(c64002VNi.invoke());
                c1rl.A08 = true;
                c1rl.A07 = A1T;
                c1rl.A02 = false;
                c1rl.A00 = null;
                c1rl.A01 = C92365fav.A00;
                c1rl.A03 = false;
                c1rl.A0C.clear();
                c1rl.A05 = false;
                c1rl.A0A = false;
                c1rl.A09 = C1RL.A00(c1rl).A01(fbUserSession3);
                C1RL.A01(c1rl).markerStart(948052406);
                C1RL.A01(c1rl).markerAnnotate(948052406, "from_cache", A1T);
                C1RL.A01(c1rl).markerAnnotate(948052406, "is_spectra_account", c1rl.A09);
            } else {
                A07 = null;
            }
            this.A08 = (C1RL) A07;
        }
        this.A09 = new C56540Rws(this, 0);
    }

    @Override // X.C0S
    public void A1x() {
        A07();
        A0A(this);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts_list";
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        BaseLoadingActionDialogFragment baseLoadingActionDialogFragment;
        super.onActivityResult(i, i2, intent);
        ((C411228y) AbstractC213519w.A0l(this.A0M)).A09(false);
        if (i != 1) {
            if (i == 2 && i2 == -1 && intent != null) {
                String stringExtra = intent.getStringExtra("account_user_id");
                String stringExtra2 = intent.getStringExtra("account_password");
                if (C1Ns.A0B(stringExtra, stringExtra2)) {
                    return;
                }
                A09(new PasswordCredentials(stringExtra, stringExtra2, C0PC.A01, "switcher_recovered_account"));
                return;
            }
            C52518Pya c52518Pya = this.A07;
            if (c52518Pya == null || (baseLoadingActionDialogFragment = c52518Pya.A0f) == null) {
                return;
            }
            baseLoadingActionDialogFragment.onActivityResult(i, i2, intent);
            return;
        }
        if (i2 == -1) {
            if (intent == null) {
                throw AnonymousClass001.A0Q();
            }
            String action = intent.getAction();
            if (AbstractC71802Yof.A00(18).equals(action)) {
                C52518Pya c52518Pya2 = this.A07;
                if (c52518Pya2 != null) {
                    c52518Pya2.A06(intent);
                    return;
                }
                return;
            }
            if ("com.facebook.messaging.accountswitch.SWITH_OPEN_AR".equals(action)) {
                Intent A0C = AbstractC213519w.A0C(getContext(), MessengerAccountRecoveryActivity.class);
                A0C.putExtra("extra_from_switch_account", true);
                AbstractC51771PlN.A0Y(this.A0g).A0C(A0C, this, 2);
            }
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof BaseLoadingActionDialogFragment) {
            C52518Pya c52518Pya = this.A07;
            if (c52518Pya != null) {
                BaseLoadingActionDialogFragment baseLoadingActionDialogFragment = (BaseLoadingActionDialogFragment) fragment;
                c52518Pya.A0f = baseLoadingActionDialogFragment;
                baseLoadingActionDialogFragment.A08 = c52518Pya;
            }
            ((BaseLoadingActionDialogFragment) fragment).A07 = new C54779R6a(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(227727005);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(C5N9.A0B(this));
        AbstractC213619x.A0u(customLinearLayout, -1);
        customLinearLayout.setOrientation(1);
        Context A07 = C4NB.A07(customLinearLayout);
        LithoView A0G = KD9.A0G(A07);
        this.A05 = A0G;
        customLinearLayout.addView(A0G, new LinearLayout.LayoutParams(-1, -2));
        LithoView A0G2 = KD9.A0G(A07);
        this.A04 = A0G2;
        customLinearLayout.addView(A0G2, new LinearLayout.LayoutParams(-1, -1));
        C07F.A08(-1741042478, A02);
        return customLinearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        C8EU c8eu;
        int A02 = C07F.A02(-356372819);
        super.onDestroy();
        C52518Pya c52518Pya = this.A07;
        if (c52518Pya != null) {
            ((InterfaceC57518SZp) AbstractC213519w.A0l(c52518Pya.A0O)).GOA(null);
        }
        C54219Qrz c54219Qrz = (C54219Qrz) AbstractC213519w.A0o(this.A0o);
        C8EU c8eu2 = c54219Qrz.A01;
        if (c8eu2 != null && c8eu2.EYZ() && (c8eu = c54219Qrz.A01) != null) {
            c8eu.GkP();
        }
        c54219Qrz.A01 = null;
        if (C5NB.A0w(AbstractC213719y.A0U(this.A0X), AbstractC411328z.A07).equals("switcher_second_impression")) {
            ((C411228y) AbstractC213519w.A0l(this.A0M)).A03();
        }
        C07F.A08(-300065157, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        MessengerAccountInfo B1G;
        String str;
        String str2;
        String string;
        String str3;
        String string2;
        Bundle bundle;
        Intent intent;
        String str4;
        int A02 = C07F.A02(-307821876);
        super.onResume();
        if (!this.A0H) {
            AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) AbstractC213519w.A0l(this.A0P);
            C37841xC c37841xC = accountSwitchPerfLogger.A0A;
            c37841xC.A01 = Long.valueOf(AccountSwitchPerfLogger.A02(accountSwitchPerfLogger).now());
            c37841xC.A00 = null;
            c37841xC.A02 = null;
        }
        FbUserSession A0L = KDC.A0L(this);
        if (!this.A0H) {
            ((RIB) AbstractC21971Cx.A05(A0L, 115137)).A00();
        }
        AbstractC213619x.A1O(this.A0j);
        C52463Pxg c52463Pxg = new C52463Pxg(this.A0t);
        c52463Pxg.A02(A0L);
        AbstractC213519w.A16(c52463Pxg.A05).execute(new SFG(A0L, c52463Pxg, C52213PtE.A00(A0L, c52463Pxg, 7)));
        FragmentActivity activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null) {
            C13Y c13y = this.A0c;
            if (((C88514bc) AbstractC213519w.A0l(c13y)).A0A(intent)) {
                if (this.mArguments == null) {
                    setArguments(AnonymousClass001.A06());
                }
                Bundle bundle2 = this.mArguments;
                C88514bc c88514bc = (C88514bc) AbstractC213519w.A0l(c13y);
                String str5 = null;
                if (intent.getData() != null && c88514bc.A0A(intent)) {
                    str5 = intent.getData().getQueryParameter(ErrorReportingConstants.USER_ID_KEY);
                }
                String str6 = ((FbUserSessionImpl) A0L).A00;
                if (bundle2 != null && str5 != null && str5.length() != 0) {
                    if (!str5.equals(str6)) {
                        InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) AbstractC213519w.A0l(this.A0Z);
                        FbUserSession fbUserSession = this.A01;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        List B1w = interfaceC57518SZp.B1w(fbUserSession);
                        if (!(B1w instanceof Collection) || !B1w.isEmpty()) {
                            Iterator it = B1w.iterator();
                            while (it.hasNext()) {
                                if (str5.equals(((MessengerAccountInfo) it.next()).A0B)) {
                                    str4 = "target_user_id";
                                    break;
                                }
                            }
                        }
                        str4 = "trigger_dialog_on_resume";
                        str5 = "add";
                        bundle2.putString(str4, str5);
                    } else if (getActivity() != null) {
                        C65082VmQ c65082VmQ = new C65082VmQ(requireContext());
                        c65082VmQ.A0K(getString(2132034655));
                        c65082VmQ.A0J(null, getString(2132034424));
                        c65082VmQ.A0E();
                    }
                    activity.setIntent(C4NB.A08());
                }
            } else if (C88524bd.A01(intent)) {
                A09(new PasswordCredentials(C88524bd.A00(intent), (intent.getData() == null || intent.getData().getQueryParameter("n") == null) ? "" : intent.getData().getQueryParameter("n"), C0PC.A0P, "one_click_login_account_switch"));
                activity.setIntent(C4NB.A08());
            }
        }
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || !"sso".equals(bundle3.getString("trigger_dialog_on_resume"))) {
            Bundle bundle4 = this.mArguments;
            String string3 = bundle4 != null ? bundle4.getString("trigger_switch_user_id") : null;
            Bundle bundle5 = this.mArguments;
            String string4 = bundle5 != null ? bundle5.getString("target_user_id") : null;
            Bundle bundle6 = this.mArguments;
            String string5 = bundle6 != null ? bundle6.getString("target_owner_id_dialog_param") : null;
            Bundle bundle7 = this.mArguments;
            MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo = bundle7 == null ? null : (MessengerAccountSwitchUiInfo) bundle7.getParcelable("target_account_switch_ui_info");
            Bundle bundle8 = this.mArguments;
            if (bundle8 != null && "add".equals(bundle8.getString("trigger_dialog_on_resume"))) {
                A0B(this);
            } else if (string3 != null && string3.length() != 0) {
                FbUserSession A0L2 = KDC.A0L(this);
                C13Y c13y2 = this.A0M;
                ((C411228y) AbstractC213519w.A0l(c13y2)).A06(A0L2, EnumC53872Qlw.A1E);
                Bundle bundle9 = this.mArguments;
                if (bundle9 != null) {
                    str2 = bundle9.getString("trigger_switch_user_id");
                    if (str2 != null && str2.length() != 0) {
                        MessengerAccountInfo B1G2 = ((InterfaceC57518SZp) AbstractC213519w.A0l(this.A0Z)).B1G(str2);
                        ((C411228y) AbstractC213519w.A0l(c13y2)).A06(A0L2, (B1G2 == null || B1G2.A05 == null) ? EnumC53872Qlw.A1C : EnumC53872Qlw.A1D);
                    }
                } else {
                    str2 = null;
                }
                Bundle bundle10 = this.mArguments;
                if (bundle10 == null) {
                    string = "";
                } else {
                    string = bundle10.getString("browser_name", "");
                    C65054Vlt.A0r(string);
                }
                if (string.length() == 0 || (bundle = this.mArguments) == null) {
                    str3 = "";
                } else {
                    str3 = bundle.getString("browser_name", "");
                    C65054Vlt.A0r(str3);
                }
                Bundle bundle11 = this.mArguments;
                if (bundle11 == null) {
                    string2 = "";
                } else {
                    string2 = bundle11.getString("mb", "");
                    C65054Vlt.A0r(string2);
                }
                if (string2.length() != 0) {
                    if (str2 == null || str2.length() == 0) {
                        string2 = "";
                    } else {
                        ((C411228y) AbstractC213519w.A0l(c13y2)).A08(str2);
                        ((C411228y) AbstractC213519w.A0l(c13y2)).A06(A0L2, EnumC53872Qlw.A1I);
                    }
                }
                Context context = getContext();
                if (context != null) {
                    ((C411228y) AbstractC213519w.A0l(c13y2)).A05(context, A0L2, C0PC.A01, str3, string2, true, true);
                }
                Bundle bundle12 = this.mArguments;
                if (bundle12 != null) {
                    bundle12.putString("trigger_switch_user_id", null);
                }
            } else if (messengerAccountSwitchUiInfo != null) {
                C52518Pya c52518Pya = this.A07;
                if (c52518Pya != null) {
                    c52518Pya.A0B(messengerAccountSwitchUiInfo, A05(this), A06(getActivity()));
                }
            } else if (string4 != null && string4.length() != 0) {
                A0F(this, string4);
            } else if (string5 != null && string5.length() != 0 && (B1G = ((InterfaceC57518SZp) AbstractC213519w.A0l(this.A0Z)).B1G(string5)) != null && (str = B1G.A05) != null) {
                Context context2 = getContext();
                if (context2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                KE9 ke9 = new KE9(context2, AbstractC23094Bac.A0K(this));
                ke9.A0D(true);
                AbstractC23094Bac.A1D(requireContext(), ke9, 2132034837);
                ke9.A0K(AbstractC213719y.A0o(requireContext(), str, 2132034836));
                ke9.A09(new RY1(4));
                ke9.A0E();
            }
        }
        InterfaceC57518SZp interfaceC57518SZp2 = (InterfaceC57518SZp) AbstractC213519w.A0l(this.A0Z);
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List B1w2 = interfaceC57518SZp2.B1w(fbUserSession2);
        ArrayList A0Z = AnonymousClass002.A0Z(B1w2);
        Iterator it2 = B1w2.iterator();
        while (it2.hasNext()) {
            A0Z.add(((MessengerAccountInfo) it2.next()).A0B);
        }
        C13Y c13y3 = this.A0n;
        AbstractC213619x.A1O(c13y3);
        FbUserSession fbUserSession3 = this.A01;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C47982de c47982de = (C47982de) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 17655);
        if (EnumC15320s4.A09 == c47982de.A00) {
            new IUD(fbUserSession3, c47982de, c47982de.A05, A0Z, C47982de.A01(c47982de)).A01(null);
        }
        if (!this.A0E) {
            if (AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false))) {
                C200099tP c200099tP = (C200099tP) AbstractC213519w.A0l(this.A0T);
                FbUserSession fbUserSession4 = this.A01;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c200099tP.A00(fbUserSession4);
            }
            ((JHX) AbstractC213519w.A0l(c13y3)).A06 = false;
            JHX jhx = (JHX) AbstractC213519w.A0l(c13y3);
            FbUserSession fbUserSession5 = this.A01;
            if (fbUserSession5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            jhx.A01(fbUserSession5);
            this.A0E = true;
        }
        C07F.A08(1438148739, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("unseen_fetched", this.A0E);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        C52518Pya c52518Pya;
        int A02 = C07F.A02(431230069);
        super.onStart();
        InterfaceC85144Lt interfaceC85144Lt = this.A09;
        if (interfaceC85144Lt != null && (c52518Pya = this.A07) != null) {
            c52518Pya.A0D(interfaceC85144Lt);
        }
        C07F.A08(-1768300753, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1275185971);
        super.onStop();
        C1RL c1rl = this.A08;
        if (c1rl != null && c1rl.A08) {
            C1RL.A01(c1rl).markerEnd(948052406, (short) 4);
            c1rl.A08 = false;
        }
        ((JHX) AbstractC213519w.A0l(this.A0n)).A06 = true;
        C52518Pya c52518Pya = this.A07;
        if (c52518Pya != null) {
            c52518Pya.A0C(this.A09);
        }
        this.A09 = null;
        C07F.A08(-828143034, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A07();
        A0A(this);
    }
}
