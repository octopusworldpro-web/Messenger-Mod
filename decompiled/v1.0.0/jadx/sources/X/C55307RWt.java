package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerSaveHelper;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.silent.SwitchAccountsSilentActivity;
import com.facebook.messaging.neue.nux.acctlogin.AccountSSOAutoLoginCardFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RWt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55307RWt {
    public C57952wl A00;
    public EnumC53788QkX A01;
    public EnumC53789QkY A02;
    public final C37420J2s A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0G;
    public final C13X A0I;
    public final Context A0J;
    public final C13Y A0H = C57742wP.A02(17939);
    public final C13Y A0E = AbstractC32165Gq0.A0W();
    public final C13Y A0F = C57742wP.A02(163853);
    public final C13Y A08 = C57742wP.A00();
    public final C13Y A07 = C57742wP.A02(16673);
    public final C13Y A0B = C57742wP.A02(164795);

    public C55307RWt(Context context) {
        this.A0J = context;
        this.A05 = KD9.A0C(context, 163845);
        AbstractC57802wV.A02(114881);
        this.A03 = new C37420J2s(context);
        this.A0I = AbstractC51769PlL.A0J();
        this.A0A = C57762wR.A00(98435);
        this.A0G = C57742wP.A02(17905);
        this.A04 = AbstractC51769PlL.A0h();
        this.A0C = C57762wR.A00(17294);
        this.A09 = C5NA.A0O();
        this.A06 = C5NA.A0L();
        this.A0D = C57742wP.A02(164728);
    }

    public static final void A00(Activity activity, Context context, FbUserSession fbUserSession, C55307RWt c55307RWt, Function1 function1) {
        C55293RVx c55293RVx = R48.A00;
        C58007Si3 c58007Si3 = function1 != null ? new C58007Si3(fbUserSession, function1, 11) : null;
        EnumC53788QkX enumC53788QkX = c55307RWt.A01;
        if (enumC53788QkX == null) {
            C65054Vlt.A1C("loginSource");
            throw C0PS.createAndThrow();
        }
        c55293RVx.A04(activity, context, fbUserSession, c58007Si3, enumC53788QkX);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, AbstractC65351VrC abstractC65351VrC, C55307RWt c55307RWt, Function1 function1) {
        FragmentActivity fragmentActivity = null;
        if (abstractC65351VrC instanceof C65556VuZ) {
            FragmentActivity activity = ((C65556VuZ) abstractC65351VrC).A00.getActivity();
            EnumC53789QkY enumC53789QkY = c55307RWt.A02;
            if (enumC53789QkY == null) {
                C65054Vlt.A1C("loginType");
                throw C0PS.createAndThrow();
            }
            if (enumC53789QkY == EnumC53789QkY.A03 && activity != null) {
                CredentialManagerSaveHelper credentialManagerSaveHelper = (CredentialManagerSaveHelper) AbstractC213819z.A0S(context, 164808);
                Fe8 fe8 = new Fe8(context, activity, fbUserSession, c55307RWt, function1);
                C65054Vlt.A13(fbUserSession);
                C13Y c13y = credentialManagerSaveHelper.A03;
                ((RRU) AbstractC213519w.A0l(c13y)).A01();
                ((RRU) AbstractC213519w.A0l(c13y)).A02("init_save");
                AbstractC213619x.A1O(credentialManagerSaveHelper.A02);
                C99414wO.A03(C0PC.A0B);
                ComponentCallbacks2 A06 = AbstractC51769PlL.A06(credentialManagerSaveHelper.A00);
                if (!(A06 instanceof LifecycleOwner)) {
                    ((RRU) AbstractC213519w.A0l(c13y)).A02("credential_manager_save_activity_null");
                    return;
                } else {
                    C1FN.A07(new GSR(fbUserSession, credentialManagerSaveHelper, fe8, null, null, null, 0), C1EV.A00((LifecycleOwner) A06, C1EJ.A03()));
                    return;
                }
            }
            if (activity instanceof Activity) {
                fragmentActivity = activity;
            }
        }
        A00(fragmentActivity, context, fbUserSession, c55307RWt, function1);
    }

    public static final void A02(C55307RWt c55307RWt) {
        FragmentActivity fragmentActivity;
        Activity A0D = AbstractC166128Os.A0D().A0D();
        if (!(A0D instanceof FragmentActivity) || (fragmentActivity = (FragmentActivity) A0D) == null) {
            return;
        }
        AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
        User A0e = AbstractC23098Bag.A0e();
        C13Y c13y = c55307RWt.A08;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = AbstractC411328z.A0Q;
        if (!A0U.BJQ(c21391Aa, false) || A0e == null) {
            return;
        }
        Name name = A0e.A0b;
        if (name.displayName == null || A0G.A0D) {
            return;
        }
        AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa, false);
        AccountSSOAutoLoginCardFragment.A03(null, name.displayName, A0e.A18, null, false, false).A1V(A0G, AbstractC213419v.A00(715));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r1 == 0) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(FbUserSession fbUserSession) {
        Object A1C;
        boolean z;
        try {
            String str = C1D5.A02(fbUserSession).mAuthToken;
            if (str != null) {
                int length = str.length();
                z = false;
            }
            z = true;
            A1C = AbstractC23093Bab.A0l(z);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = false;
        }
        return AnonymousClass001.A1T(A1C);
    }

    public static final boolean A04(FbUserSession fbUserSession, C55307RWt c55307RWt, boolean z) {
        if (z) {
            return (AbstractC61783Aq.A09(c55307RWt.A09) == fbUserSession && !((FbUserSessionImpl) fbUserSession).A03 && A03(fbUserSession)) ? false : true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0336, code lost:
    
        if (A03(r7) == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a8, code lost:
    
        if (r1 != X.EnumC53788QkX.A03) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71779YoG) r27.A0I.DrS(), 18303698917077997L) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01ed, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71779YoG) r13.DrS(), 18303698917077997L) != false) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x021d A[Catch: IOException -> 0x0482, TryCatch #1 {IOException -> 0x0482, blocks: (B:41:0x0152, B:43:0x015a, B:45:0x0166, B:47:0x0180, B:48:0x0189, B:49:0x018a, B:57:0x01a3, B:59:0x01ab, B:64:0x01b5, B:66:0x01c1, B:68:0x01c9, B:70:0x01de, B:72:0x027f, B:73:0x0289, B:75:0x028f, B:77:0x0295, B:82:0x029a, B:85:0x02a4, B:87:0x02ae, B:88:0x02b9, B:90:0x02d6, B:91:0x02dd, B:92:0x02de, B:94:0x02e5, B:95:0x02ee, B:96:0x02ef, B:98:0x02f3, B:99:0x0302, B:101:0x030d, B:102:0x0314, B:103:0x0315, B:105:0x0329, B:107:0x0331, B:109:0x0346, B:111:0x0378, B:112:0x0389, B:114:0x0397, B:115:0x03a0, B:117:0x03b0, B:118:0x03b7, B:119:0x03b8, B:120:0x03c3, B:122:0x03c9, B:124:0x03cf, B:129:0x03d4, B:132:0x03de, B:134:0x03f5, B:135:0x041a, B:137:0x0462, B:139:0x0467, B:141:0x0338, B:142:0x01ef, B:145:0x0209, B:147:0x021d, B:148:0x0224, B:150:0x0228, B:154:0x0237, B:157:0x023e, B:161:0x0253, B:163:0x0260, B:164:0x0263, B:166:0x0269, B:168:0x026f, B:169:0x027b, B:173:0x019f), top: B:40:0x0152, inners: #0, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ab A[Catch: IOException -> 0x0482, TryCatch #1 {IOException -> 0x0482, blocks: (B:41:0x0152, B:43:0x015a, B:45:0x0166, B:47:0x0180, B:48:0x0189, B:49:0x018a, B:57:0x01a3, B:59:0x01ab, B:64:0x01b5, B:66:0x01c1, B:68:0x01c9, B:70:0x01de, B:72:0x027f, B:73:0x0289, B:75:0x028f, B:77:0x0295, B:82:0x029a, B:85:0x02a4, B:87:0x02ae, B:88:0x02b9, B:90:0x02d6, B:91:0x02dd, B:92:0x02de, B:94:0x02e5, B:95:0x02ee, B:96:0x02ef, B:98:0x02f3, B:99:0x0302, B:101:0x030d, B:102:0x0314, B:103:0x0315, B:105:0x0329, B:107:0x0331, B:109:0x0346, B:111:0x0378, B:112:0x0389, B:114:0x0397, B:115:0x03a0, B:117:0x03b0, B:118:0x03b7, B:119:0x03b8, B:120:0x03c3, B:122:0x03c9, B:124:0x03cf, B:129:0x03d4, B:132:0x03de, B:134:0x03f5, B:135:0x041a, B:137:0x0462, B:139:0x0467, B:141:0x0338, B:142:0x01ef, B:145:0x0209, B:147:0x021d, B:148:0x0224, B:150:0x0228, B:154:0x0237, B:157:0x023e, B:161:0x0253, B:163:0x0260, B:164:0x0263, B:166:0x0269, B:168:0x026f, B:169:0x027b, B:173:0x019f), top: B:40:0x0152, inners: #0, #4 }] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.Iy6, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(AbstractC65351VrC abstractC65351VrC, C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, Function1 function1) {
        boolean z;
        C4I3 c4i3;
        String str;
        String A01;
        AuthenticationResultImpl A00;
        InterfaceC07190bl A0F;
        Activity A002;
        Intent putExtra;
        String stringExtra;
        String str2;
        C65054Vlt.A17(c65115Vmz, 1);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        ((C55244RRt) AbstractC213519w.A0l(this.A0D)).A02("caa_login");
        C13Y c13y = this.A0B;
        ((C55239RRi) AbstractC213519w.A0l(c13y)).A02("session_initialization_start");
        String string = c65115Vmz.getString(35);
        String str3 = string != null ? string : "";
        AbstractC411829j A0H = ((C62813Fb) AbstractC213519w.A0l(this.A0F)).A0H(str3);
        C65054Vlt.A0r(A0H);
        ((C55239RRi) AbstractC213519w.A0l(c13y)).A02("read_response_tree_done");
        String string2 = c65115Vmz.getString(36);
        String str4 = string2 != null ? string2 : "";
        String string3 = c65115Vmz.getString(38);
        String str5 = string3 != null ? string3 : "";
        EnumC53789QkY enumC53789QkY = (EnumC53789QkY) EnumC53789QkY.A00.get(str4);
        if (enumC53789QkY == null) {
            enumC53789QkY = EnumC53789QkY.A04;
        }
        this.A02 = enumC53789QkY;
        EnumC53788QkX enumC53788QkX = (EnumC53788QkX) EnumC53788QkX.A00.get(str5);
        if (enumC53788QkX == null) {
            enumC53788QkX = EnumC53788QkX.A04;
        }
        this.A01 = enumC53788QkX;
        if (C5NA.A1W(A0H, "is_spectra_account", false)) {
            EnumC53788QkX enumC53788QkX2 = this.A01;
            if (enumC53788QkX2 == null) {
                C65054Vlt.A1C("loginSource");
                throw C0PS.createAndThrow();
            }
            z = true;
        }
        z = false;
        boolean A1W = C5NA.A1W(A0H, "use_spectra_native_switch", false);
        boolean z2 = C5NA.A1W(A0H, "is_account_switcher_login", false) && (!z || A1W);
        try {
            C1RL c1rl = (C1RL) C22201Dz.A00(AbstractC21971Cx.A02(A02, 1, 16715));
            c4i3 = 0;
            c4i3 = 0;
            c4i3 = 0;
            c4i3 = 0;
            if (c1rl != null) {
                FbUserSession fbUserSession = c1rl.A0B;
                if (C1RL.A08(C1RL.A00(c1rl), fbUserSession)) {
                    if (c1rl.A04) {
                        C15700sj.A0F(AbstractC213419v.A00(1623), "logCaaLoginResponseReceived: marker already active, skipping duplicate");
                    } else {
                        c1rl.A04 = true;
                        C1RL.A01(c1rl).markerStart(948051014, 2);
                        C1RL.A01(c1rl).markerPoint(948051014, 2, "CAA_LOGIN_RESPONSE_RECEIVED");
                        C1RL.A01(c1rl).markerAnnotate(948051014, 2, "is_from_spectra_reg", z);
                        C1RL.A01(c1rl).markerAnnotate(948051014, 2, "is_from_caa_switcher", z2);
                        C1RL.A01(c1rl).markerAnnotate(948051014, 2, "use_spectra_native_switch", A1W);
                        C1RL.A01(c1rl).markerAnnotate(948051014, 2, "is_spectra_account", C1RL.A00(c1rl).A01(fbUserSession));
                    }
                }
            }
        } catch (Exception e) {
            c4i3 = 0;
            C15700sj.A0I("MSGBloksCaaHandleLoginResponseImplementation", AbstractC213419v.A00(3538), e);
        }
        try {
            Context context = abstractC65351VrC.A01;
            if (AbstractC27628Dw9.A1J(str3)) {
                ((C55239RRi) AbstractC213519w.A0l(c13y)).A04((short) 3);
                return c4i3;
            }
            boolean A1S = AbstractC213819z.A1S(115954);
            this.A00 = (C57952wl) C57822wX.A01(17819);
            C71513jD c71513jD = new C71513jD();
            EnumC53789QkY enumC53789QkY2 = this.A02;
            if (enumC53789QkY2 == null) {
                C65054Vlt.A1C("loginType");
                throw C0PS.createAndThrow();
            }
            int ordinal = enumC53789QkY2.ordinal();
            if (ordinal == 0 || ordinal == 5) {
                str = "identifier";
            } else {
                if (ordinal != 1 && ordinal != 2) {
                    A01 = c4i3;
                    A00 = c71513jD.A00(A0H, A01, "MSGBloksCaaHandleLoginResponseImplementation", A1S);
                    if (!z2) {
                        String str6 = A00.A05;
                        if (str6 != null && (!z || A1W)) {
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A09(this.A09);
                            if (!fbUserSessionImpl.A03 && !str6.equals(fbUserSessionImpl.A02)) {
                                C13X c13x = this.A0I;
                                if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) c13x.DrS(), 2324151170601339292L)) {
                                }
                            }
                        }
                        C37420J2s c37420J2s = this.A03;
                        Iterator it = c37420J2s.A01().iterator();
                        while (it.hasNext()) {
                            try {
                                ((Runnable) it.next()).run();
                            } catch (Exception e2) {
                                AbstractC15760sp.A03("MSGBloksCaaHandleLoginResponseImplementation", "Exception in onBeforeAuthListeners operation", e2);
                            }
                        }
                        FacebookCredentials facebookCredentials = A00.A00;
                        boolean A1W2 = C5NA.A1W(A0H, "auto_login_sso", false);
                        if (A1W2) {
                            AbstractC213619x.A1M(AbstractC213819z.A0F(this.A08), AbstractC69713fY.A0Z, true);
                        }
                        boolean A1W3 = C5NA.A1W(A0H, "is_lisa_sso_login", false);
                        ((C55239RRi) AbstractC213519w.A0l(c13y)).A02("read_response_fields_done");
                        C65054Vlt.A16(facebookCredentials);
                        C65054Vlt.A16(str6);
                        C57952wl c57952wl = this.A00;
                        if (c57952wl == null) {
                            C65054Vlt.A1C("loggedInUserSessionManager");
                            throw C0PS.createAndThrow();
                        }
                        c57952wl.A0C(facebookCredentials, true);
                        EnumC53788QkX enumC53788QkX3 = this.A01;
                        if (enumC53788QkX3 == null) {
                            C65054Vlt.A1C("loginSource");
                            throw C0PS.createAndThrow();
                        }
                        if (enumC53788QkX3 == EnumC53788QkX.A03) {
                            AbstractC213619x.A1M(AbstractC213819z.A0F(this.A08), AbstractC61813Au.A06(C1RY.A00, str6), true);
                        }
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        A0q.A02(str6);
                        C57952wl c57952wl2 = this.A00;
                        if (c57952wl2 == null) {
                            C65054Vlt.A1C("loggedInUserSessionManager");
                            throw C0PS.createAndThrow();
                        }
                        C57952wl.A04(c57952wl2, KD9.A0V(A0q), false);
                        FbUserSession A09 = AbstractC61783Aq.A09(this.A09);
                        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) A09;
                        boolean z3 = !fbUserSessionImpl2.A03 && str6.equals(fbUserSessionImpl2.A02);
                        AbstractC32166Gq1.A0H(this.A06).Gd6("MSGBloksCaaHandleLoginResponseImplementation", "Foreground session not authenticated after saveCredentials");
                        A09 = A02;
                        String A012 = AbstractC411829j.A01(A0H, AbstractC27616Dvw.A00(32), c4i3);
                        ((C55239RRi) AbstractC213519w.A0l(c13y)).A02("save_credentials_done");
                        C13Y c13y2 = this.A08;
                        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y2);
                        C5NB.A1J(AbstractC411328z.A04, A0F2, str6);
                        A0F2.commitImmediately();
                        ((C55239RRi) AbstractC213519w.A0l(c13y)).A02("remove_user_id_from_blocklist_done");
                        String str7 = A00.A04;
                        if (str7 != null) {
                            ((C1Or) this.A07.DrS()).A06(str7, "MSGBloksCaaLoginResponseImplementation", str4, str5);
                        }
                        InterfaceC64555Vdf A0F3 = AbstractC213819z.A0F(c13y2);
                        A0F3.G4s(C1Os.A0d);
                        A0F3.commit();
                        if (A1W2) {
                            AbstractC213619x.A1M(AbstractC213819z.A0F(c13y2), AbstractC411328z.A0Q, true);
                        }
                        ((C37352IzP) C57822wX.A01(114981)).A00();
                        C57952wl c57952wl3 = this.A00;
                        if (c57952wl3 == null) {
                            C65054Vlt.A1C("loggedInUserSessionManager");
                            throw C0PS.createAndThrow();
                        }
                        c57952wl3.A0A();
                        Iterator it2 = c37420J2s.A02(A00, c4i3).iterator();
                        while (it2.hasNext()) {
                            try {
                                ((Runnable) it2.next()).run();
                            } catch (Exception e3) {
                                AbstractC15760sp.A03("MSGBloksCaaHandleLoginResponseImplementation", "Exception in onAuthCompleteListeners operation", e3);
                            }
                        }
                        ((InterfaceC57546SaM) this.A05.DrS()).GEJ(C5N8.A00(317));
                        if (!A04(A09, this, z3)) {
                            AnonymousClass293 anonymousClass293 = (AnonymousClass293) AbstractC213519w.A0l(this.A0C);
                            C65054Vlt.A17(A09, 1);
                            C1FN.A06(C1EJ.A04(C1EI.A04), new SMj(context, A09, anonymousClass293, A012, c4i3), C1EJ.A0A());
                        }
                        ((C55239RRi) AbstractC213519w.A0l(c13y)).A02("broadcast_login_update_info_done");
                        C1GT.A0G(this.A0H, new S55(context, A09, abstractC65351VrC, this, function1, z3, A1W2), C1GT.A0C(new C56773S3y(A09, C57742wP.A02(115133), this, z3), AbstractC213519w.A16(this.A0E)));
                        ((C55239RRi) AbstractC213519w.A0l(c13y)).A02("run_after_login_components_done");
                        if (A1W2) {
                            A01(context, A09, abstractC65351VrC, this, function1);
                        }
                        if (A1W3) {
                            AnonymousClass001.A07().postDelayed(new SCO(C5NA.A0M(), (C54599QzY) AbstractC213519w.A0l(this.A0A)), 5000L);
                        }
                        return c4i3;
                    }
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("login_type", str4);
                    A14.put("login_source", str5);
                    A14.put("is_account_switcher_login", !C5NA.A1W(A0H, "is_account_switcher_login", false) ? "true" : "false");
                    this.A04.DrS();
                    EnumC53872Qlw enumC53872Qlw = EnumC53872Qlw.A3K;
                    A0F = AbstractC51770PlM.A0F(A02);
                    if (A0F.isSampled()) {
                        AbstractC51771PlN.A17(A0F, enumC53872Qlw.name(), A14);
                    }
                    if ((!(abstractC65351VrC instanceof C65556VuZ) && !((C65556VuZ) abstractC65351VrC).A00.isVisible()) || (A002 = C65405Vs4.A00(context)) == null) {
                        return c4i3;
                    }
                    putExtra = AbstractC213519w.A0C(context, SwitchAccountsSilentActivity.class).putExtra("extra_auth_complete_auth_result", A00);
                    C65054Vlt.A0r(putExtra);
                    if (z && A1W && (str2 = (String) C2H4.A00(c4i3, new C50784PNc(A00, 0))) != null) {
                        putExtra.putExtra("spectra_post_creation_onboarding_token", str2);
                    }
                    if (!AbstractC12860nY.A0A(A002, putExtra) && (stringExtra = putExtra.getStringExtra("spectra_post_creation_onboarding_token")) != null) {
                        C2H4.A00(Unit.INSTANCE, new C58572Srt(stringExtra, 18));
                    }
                    A002.finish();
                    return c4i3;
                }
                str = ErrorReportingConstants.USER_ID_KEY;
            }
            A01 = AbstractC411829j.A01(A0H, str, c4i3);
            A00 = c71513jD.A00(A0H, A01, "MSGBloksCaaHandleLoginResponseImplementation", A1S);
            if (!z2) {
            }
            HashMap A142 = AnonymousClass001.A14();
            A142.put("login_type", str4);
            A142.put("login_source", str5);
            A142.put("is_account_switcher_login", !C5NA.A1W(A0H, "is_account_switcher_login", false) ? "true" : "false");
            this.A04.DrS();
            EnumC53872Qlw enumC53872Qlw2 = EnumC53872Qlw.A3K;
            A0F = AbstractC51770PlM.A0F(A02);
            if (A0F.isSampled()) {
            }
            if (!(abstractC65351VrC instanceof C65556VuZ)) {
            }
            putExtra = AbstractC213519w.A0C(context, SwitchAccountsSilentActivity.class).putExtra("extra_auth_complete_auth_result", A00);
            C65054Vlt.A0r(putExtra);
            if (z) {
                putExtra.putExtra("spectra_post_creation_onboarding_token", str2);
            }
            if (!AbstractC12860nY.A0A(A002, putExtra)) {
                C2H4.A00(Unit.INSTANCE, new C58572Srt(stringExtra, 18));
            }
            A002.finish();
            return c4i3;
        } catch (IOException e4) {
            C15700sj.A0N("MSGBloksCaaHandleLoginResponseImplementation", e4, "M4A session initialization error");
            Iterator it3 = this.A03.A03(e4).iterator();
            while (it3.hasNext()) {
                try {
                    ((Runnable) it3.next()).run();
                } catch (Exception e5) {
                    AbstractC15760sp.A03("MSGBloksCaaHandleLoginResponseImplementation", "Exception in onAuthFailedListeners operation", e5);
                }
            }
            return c4i3;
        }
    }
}
