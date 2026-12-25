package X;

import android.content.Context;
import android.view.MenuItem;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.messaging.sharing.broadcastflow.model.LoadMoreState;
import com.facebook.messaging.sharing.broadcastflow.model.SendButtonStates;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RP7 {
    public int A00;
    public Context A01;
    public C0PU A02;
    public FbUserSession A03;
    public C25611Wa A04;
    public LithoView A05;
    public C41732Dl A06;
    public C54079QpX A07;
    public ThreadKey A08;
    public NavigationTrigger A09;
    public R9M A0A;
    public R9N A0B;
    public R9Q A0C;
    public R9R A0D;
    public R9U A0E;
    public C55229RQu A0F;
    public C56326Rt6 A0G;
    public InterfaceC57423SVq A0H;
    public C54917RBn A0I;
    public C54864R9h A0J;
    public C54346QuP A0K;
    public RKO A0L;
    public RWB A0M;
    public MigColorScheme A0N;
    public C13X A0O;
    public C13X A0P;
    public C13X A0Q;
    public C13X A0R;
    public String A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;

    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(RP8 rp8, C53254QTm c53254QTm, RP7 rp7, InterfaceC64462Vc9 interfaceC64462Vc9, int i) {
        c53254QTm.A0E = interfaceC64462Vc9;
        c53254QTm.A0H = rp7.A0S;
        c53254QTm.A0G = rp8.A0Q;
        c53254QTm.A0I = rp8.A0P;
        c53254QTm.A02 = rp8.A02;
        c53254QTm.A0D = rp7.A0N;
        c53254QTm.A0C = rp7.A0M;
        c53254QTm.A0B = rp7.A0L;
        c53254QTm.A0K = i;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|1|(3:3|(1:5)|6)|7|(2:9|(2:13|(15:21|(1:23)|24|(1:242)|26|(4:28|(1:35)|32|(1:34))|(3:37|(1:39)(1:82)|40)(15:83|(1:93)|94|(1:98)|99|(2:101|(10:105|(1:107)|108|109|(21:111|(1:208)(1:115)|117|(1:119)|207|121|(1:123)(2:203|(1:205)(1:206))|124|(4:127|(1:129)|132|131)|(1:134)|135|(3:137|(3:139|(6:(5:142|(2:144|(2:146|(1:148))(1:156))(1:157)|149|(1:155)(1:153)|154)|158|149|(1:151)|155|154)|159)|160)|(1:162)|(3:167|(1:169)(1:171)|170)|172|(1:180)|181|(1:188)|189|(1:191)(1:202)|192)(2:209|(7:211|(1:213)(1:215)|214|194|(1:196)|(1:200)|201)(6:216|(1:229)(1:220)|221|(1:223)(1:228)|224|(1:226)(1:227)))|193|194|(0)|(2:198|200)|201))|230|(5:234|(1:236)|237|(1:239)|108)|109|(0)(0)|193|194|(0)|(0)|201)|41|(1:43)(2:74|(1:81)(1:78))|44|45|46|(1:48)|50|(8:52|53|55|56|57|(1:59)|60|61)(1:72))))|243|(1:245)|246|(1:250)|26|(0)|(0)(0)|41|(0)(0)|44|45|46|(0)|50|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01f9, code lost:
    
        if (r1.A0U == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x020f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r41.A03), 2342155424398120191L) != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0245, code lost:
    
        if (r8.A07 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x06e8, code lost:
    
        if (r0 == false) goto L230;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x069e A[Catch: IllegalArgumentException -> 0x06a1, TRY_LEAVE, TryCatch #0 {IllegalArgumentException -> 0x06a1, blocks: (B:46:0x069a, B:48:0x069e), top: B:45:0x069a }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0156  */
    /* JADX WARN: Type inference failed for: r1v38, types: [X.BsP] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(RP7 rp7, boolean z) {
        TextView A0O;
        boolean z2;
        C54852qm A08;
        C53254QTm c53254QTm;
        LoadMoreState loadMoreState;
        C54079QpX c54079QpX;
        C1HM A0U;
        boolean z3;
        boolean z4;
        EnumC53932Qn3 enumC53932Qn3;
        ComponentTree componentTree;
        String str;
        boolean equals;
        int i;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        C50922jD c50922jD;
        TextView A0O2;
        C55229RQu c55229RQu = rp7.A0F;
        RP8 rp8 = c55229RQu.A00;
        R9R r9r = rp7.A0D;
        boolean z5 = rp8.A0h;
        boolean z6 = true;
        boolean z7 = !z5;
        Toolbar toolbar = r9r.A00.A05;
        if (toolbar != null) {
            toolbar.setVisibility(z7 ? 0 : 4);
        }
        if (rp8.A0E == null) {
            SendButtonStates sendButtonStates = rp8.A0C;
            RKO rko = rp7.A0L;
            EnumC53809Qks enumC53809Qks = rp8.A0D;
            C65054Vlt.A17(rko, 0);
            if (!SendButtonStates.A01(enumC53809Qks, rko, sendButtonStates.A01) || !rko.A01()) {
                RWB rwb = rp7.A0M;
                C65054Vlt.A17(rwb, 0);
                if (!SendButtonStates.A02(enumC53809Qks, rwb, sendButtonStates.A01) && !SendButtonStates.A03(enumC53809Qks, rwb, sendButtonStates.A01) && rp8.A0g && rp8.A0e) {
                    Q60 q60 = rp7.A0A.A00;
                    q60.A0M = true;
                    MenuItem menuItem = q60.A02;
                    if (menuItem != null) {
                        menuItem.setEnabled(true);
                    }
                    Toolbar toolbar2 = q60.A05;
                    if (toolbar2 != null && (A0O2 = AbstractC51768PlK.A0O(toolbar2, 2131427437)) != null) {
                        A0O2.setAllCaps(false);
                        A0O2.setEnabled(true);
                        KDA.A0q(A0O2, Q60.A05(q60));
                        ViewOnClickListenerC55389Rcf.A01(A0O2, q60, 114);
                        Q60.A09(q60);
                    }
                    z2 = rp8.A0A.A09;
                    if (z2) {
                        R9N r9n = rp7.A0B;
                        SendButtonStates sendButtonStates2 = rp8.A0C;
                        boolean z8 = C0CK.A00(sendButtonStates2.A05(SendState.A0D)) || C0CK.A00(sendButtonStates2.A05(SendState.A0E));
                        MenuItem menuItem2 = r9n.A00.A01;
                        if (menuItem2 != null) {
                            menuItem2.setEnabled(z8);
                        }
                    }
                    if (z5) {
                        EnumC53767QkC enumC53767QkC = rp8.A0B;
                        EnumC53767QkC enumC53767QkC2 = EnumC53767QkC.A03;
                        if (enumC53767QkC != enumC53767QkC2 && enumC53767QkC != EnumC53767QkC.A07 && enumC53767QkC != EnumC53767QkC.A06 && enumC53767QkC != EnumC53767QkC.A05 && enumC53767QkC != EnumC53767QkC.A04) {
                            z6 = false;
                        }
                        SendButtonStates sendButtonStates3 = rp8.A0C;
                        RKO rko2 = rp7.A0L;
                        EnumC53809Qks enumC53809Qks2 = rp8.A0D;
                        boolean z9 = false;
                        C65054Vlt.A17(rko2, 0);
                        ImmutableMap immutableMap = sendButtonStates3.A01;
                        SendState sendState = SendState.A0E;
                        if (!immutableMap.containsValue(sendState) && SendButtonStates.A01(enumC53809Qks2, rko2, immutableMap)) {
                            z9 = true;
                        }
                        if (z9) {
                            Context context = rp7.A01;
                            FbUserSession fbUserSession = rp7.A03;
                            C23261BeC c23261BeC = new C23261BeC(fbUserSession, context);
                            if (!rp7.A0U && c23261BeC.A00()) {
                                RJ7 rj7 = new RJ7(fbUserSession, context);
                                LithoView lithoView = rp7.A05;
                                C65054Vlt.A17(lithoView, 0);
                                if (((C52470Pxn) rj7.A07.getValue()).A00() != null) {
                                    C72Z c72z = (C72Z) rj7.A05.DrS();
                                    C65054Vlt.A0r(c72z);
                                    c72z.A04(lithoView, AbstractC23096Bae.A0e(rj7.A02), AbstractC51769PlL.A11(context, 2132024006));
                                    lithoView.announceForAccessibility(context.getText(2132024006));
                                }
                                rp7.A0U = true;
                                C23J c23j = C1Yw.A02;
                                ArrayList A11 = AnonymousClass001.A11();
                                if (z6) {
                                    STL stl = rp8.A03;
                                    String string = rp7.A01.getString(2132020316);
                                    if (stl == null || rp8.A0Z) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                        z4 = true;
                                    }
                                    z4 = false;
                                    boolean z10 = z2;
                                    String str2 = stl instanceof Rsv ? ((Rsv) stl).A05 : stl instanceof C26498DZh ? ((C26498DZh) stl).A03 : "";
                                    boolean z11 = rp8.A0X;
                                    C1Yw A0O3 = AbstractC43162Ke.A0O(C23K.A0f(c23j, true), AbstractC23098Bag.A0Z());
                                    ContactShareModel contactShareModel = rp8.A06;
                                    ArrayList A112 = AnonymousClass001.A11();
                                    if (stl != null && z3) {
                                        FbUserSession fbUserSession2 = rp7.A03;
                                        C56326Rt6 c56326Rt6 = rp7.A0G;
                                        MigColorScheme migColorScheme = rp7.A0N;
                                        boolean z12 = contactShareModel == null;
                                        int i2 = QSI.A05;
                                        AbstractC213719y.A1F(fbUserSession2, c56326Rt6, migColorScheme);
                                        QSI qsi = new QSI();
                                        qsi.A00 = fbUserSession2;
                                        qsi.A01 = stl;
                                        qsi.A02 = c56326Rt6;
                                        qsi.A03 = migColorScheme;
                                        qsi.A04 = z12;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A112.add(qsi);
                                    }
                                    if (z4) {
                                        FbUserSession fbUserSession3 = rp7.A03;
                                        C56326Rt6 c56326Rt62 = rp7.A0G;
                                        String str3 = rp8.A0L;
                                        MigColorScheme migColorScheme2 = rp7.A0N;
                                        int i3 = C41121Knu.A07;
                                        KDB.A16(0, 1, fbUserSession3, c56326Rt62, migColorScheme2);
                                        C41121Knu c41121Knu = new C41121Knu();
                                        c41121Knu.A00 = fbUserSession3;
                                        c41121Knu.A01 = c56326Rt62;
                                        c41121Knu.A04 = str3;
                                        c41121Knu.A03 = string;
                                        c41121Knu.A02 = migColorScheme2;
                                        c41121Knu.A05 = false;
                                        c41121Knu.A06 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A112.add(c41121Knu);
                                        A112.add(new C200059tI(c23j, migColorScheme2, 0));
                                    }
                                    if (rp7.A0V) {
                                        if (!rp7.A0T) {
                                            RRP rrp = (RRP) AbstractC21971Cx.A07(rp7.A03, 1, 164157);
                                            ThreadKey threadKey = rp7.A08;
                                            NavigationTrigger navigationTrigger = rp7.A09;
                                            InterfaceC07190bl A0E = AbstractC51770PlM.A0E(rrp.A00);
                                            if (A0E.isSampled()) {
                                                if (navigationTrigger != null) {
                                                    C5S8 c5s8 = navigationTrigger.A01;
                                                    C65054Vlt.A0r(c5s8);
                                                    int ordinal = c5s8.ordinal();
                                                    if (ordinal == 79) {
                                                        enumC53932Qn3 = EnumC53932Qn3.IN_THREAD_LONG_PRESS;
                                                    } else if (ordinal == 78) {
                                                        enumC53932Qn3 = EnumC53932Qn3.IN_THREAD_SHARE_BUTTON;
                                                    } else if (ordinal == 80) {
                                                        enumC53932Qn3 = EnumC53932Qn3.PHOTO_VIEWER;
                                                    }
                                                    KD9.A1I(A0E, "fwd_warning_impression");
                                                    KD9.A1D(enumC53932Qn3, A0E);
                                                    A0E.A7z(L7L.RECEIVER, "user_role");
                                                    AbstractC166108Oq.A1G(RMF.A00(threadKey), A0E);
                                                    AbstractC51770PlM.A1M(A0E, (threadKey != null || threadKey.A1F()) ? 0L : threadKey.A0x());
                                                }
                                                enumC53932Qn3 = EnumC53932Qn3.IN_THREAD;
                                                KD9.A1I(A0E, "fwd_warning_impression");
                                                KD9.A1D(enumC53932Qn3, A0E);
                                                A0E.A7z(L7L.RECEIVER, "user_role");
                                                AbstractC166108Oq.A1G(RMF.A00(threadKey), A0E);
                                                AbstractC51770PlM.A1M(A0E, (threadKey != null || threadKey.A1F()) ? 0L : threadKey.A0x());
                                            }
                                            rp7.A0T = true;
                                        }
                                        MigColorScheme migColorScheme3 = rp7.A0N;
                                        C65054Vlt.A13(migColorScheme3);
                                        QP5 qp5 = new QP5();
                                        qp5.A00 = migColorScheme3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A112.add(qp5);
                                    }
                                    if (z10) {
                                        C56092RoX c56092RoX = new C56092RoX(rp7, 8);
                                        MigColorScheme migColorScheme4 = rp7.A0N;
                                        C65054Vlt.A13(migColorScheme4);
                                        A112.add(new C50772ix(null, null, c23j.A00(A0O3), null, c56092RoX, null, null, null, new C50692ip(migColorScheme4), null, null, null, 6, true, false, false, false, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(rp7.A03, 0), 72344884401162743L)));
                                    }
                                    if (z11 && str2 != null && str2.length() != 0) {
                                        FbUserSession fbUserSession4 = rp7.A03;
                                        MigColorScheme migColorScheme5 = rp7.A0N;
                                        Context context2 = rp7.A01;
                                        A112.add(new C53210QRt(fbUserSession4, EnumC34401pt.A0J, C38601ya.A01(context2) ? EnumC34401pt.A1t : EnumC34401pt.A1u, new C56386Ru8(rp8, contactShareModel, rp7, str2), null, migColorScheme5, context2.getString(2132038872), null));
                                    }
                                    C54509Qxr c54509Qxr = rp8.A05;
                                    if (!rp8.A0Y && stl != null && z3 && str2 != null && str2.length() != 0 && c54509Qxr != null) {
                                        FbUserSession fbUserSession5 = rp7.A03;
                                        MigColorScheme migColorScheme6 = rp7.A0N;
                                        C25611Wa c25611Wa = rp7.A04;
                                        String A0Y = AbstractC213619x.A0Y(c25611Wa.A04(), 2132018178);
                                        EnumC34401pt enumC34401pt = EnumC34401pt.A6s;
                                        A112.add(new C53210QRt(fbUserSession5, enumC34401pt, null, new C56383Ru5(c54509Qxr, rp7, 16), KF6.A01.A02(c25611Wa.A0B, fbUserSession5, enumC34401pt, AbstractC166128Os.A0F(), null, migColorScheme6.ByC(), migColorScheme6.D1i(), 0), migColorScheme6, A0Y, null));
                                    }
                                    if (rp8.A0W && stl != null && z3 && str2 != null && str2.length() != 0) {
                                        A112.add(new C53210QRt(rp7.A03, EnumC34401pt.A2H, null, new C56401RuN(rp8, rp7, str2, 9), null, rp7.A0N, AbstractC213619x.A0Y(rp7.A04.A04(), 2132021887), str2));
                                        A112.add(new C53210QRt(rp7.A03, EnumC34401pt.A6K, null, new C56401RuN(rp8, rp7, str2, 10), null, rp7.A0N, AbstractC213619x.A0Y(rp7.A04.A04(), 2132038844), null));
                                    }
                                    A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
                                    A08 = C54772qd.A08(rp7.A04);
                                    A08.A2I(true);
                                    A08.A2A((AbstractC65076VmJ) C5NA.A0p(rp7.A01, 1, 229624));
                                    c53254QTm = new C53254QTm();
                                    c53254QTm.A09 = rp7.A0G;
                                    c53254QTm.A04 = rp7.A0F;
                                    c53254QTm.A0F = rp8.A0K;
                                    c53254QTm.A0J = rp8.A0H;
                                    c53254QTm.A06 = rp8.A09;
                                    c53254QTm.A08 = sendButtonStates3;
                                    C54346QuP c54346QuP = rp7.A0K;
                                    A00(rp8, c53254QTm, rp7, c54346QuP != null ? c54346QuP.A04 : null, z ? 1 : 0);
                                    c53254QTm.A00 = rp7.A05;
                                    c53254QTm.A0A = rp7.A0H;
                                    c53254QTm.A03 = rp7.A0C;
                                    c53254QTm.A01 = rp7.A03;
                                    loadMoreState = rp8.A07;
                                } else {
                                    A08 = C54772qd.A08(rp7.A04);
                                    A08.A2I(true);
                                    AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) C5NA.A0p(rp7.A01, 1, 229624);
                                    if (enumC53767QkC == enumC53767QkC2) {
                                        A08.A2A(abstractC65076VmJ);
                                        c53254QTm = new C53254QTm();
                                        c53254QTm.A09 = rp7.A0G;
                                        c53254QTm.A04 = rp7.A0F;
                                        c53254QTm.A0J = rp8.A0H;
                                        c53254QTm.A06 = rp8.A09;
                                        c53254QTm.A08 = sendButtonStates3;
                                        C54346QuP c54346QuP2 = rp7.A0K;
                                        A00(rp8, c53254QTm, rp7, c54346QuP2 != null ? c54346QuP2.A04 : null, 0);
                                        c53254QTm.A07 = enumC53767QkC2;
                                        c53254QTm.A00 = rp7.A05;
                                        c53254QTm.A0A = rp7.A0H;
                                        c53254QTm.A01 = rp7.A03;
                                        A08.A2E(c53254QTm);
                                        A08.A0L();
                                        A11.add(A08.A27());
                                        c54079QpX = rp7.A07;
                                        if (c54079QpX != null) {
                                            FbUserSession fbUserSession6 = rp7.A03;
                                            C2IJ c2ij = C2IJ.A17;
                                            C65054Vlt.A13(fbUserSession6);
                                            QQ5 qq5 = new QQ5();
                                            qq5.A01 = fbUserSession6;
                                            qq5.A02 = c54079QpX;
                                            qq5.A03 = null;
                                            qq5.A04 = null;
                                            qq5.A00 = c2ij;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(qq5);
                                        }
                                        if (!z6 && rp8.A0f) {
                                            C56326Rt6 c56326Rt63 = rp7.A0G;
                                            int i4 = rp7.A00;
                                            C65054Vlt.A17(c56326Rt63, 1);
                                            TOB tob = new TOB();
                                            tob.A00 = i4;
                                            tob.A01 = c56326Rt63;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(tob);
                                        }
                                        A0U = AbstractC23097Baf.A0U(c23j, A11);
                                    } else {
                                        A08.A2A(abstractC65076VmJ);
                                        C65054Vlt.A17(rp7.A03, 0);
                                        A08.A28((AbstractC65056Vlv.A1Q(AbstractC55144RMi.A00, enumC53767QkC) && MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17571), 72343686104890020L)) ? new C5RS() : new C54842ql());
                                        c53254QTm = new C53254QTm();
                                        c53254QTm.A09 = rp7.A0G;
                                        c53254QTm.A04 = rp7.A0F;
                                        c53254QTm.A0J = rp8.A0F;
                                        c53254QTm.A06 = rp8.A09;
                                        c53254QTm.A08 = sendButtonStates3;
                                        C54346QuP c54346QuP3 = rp7.A0K;
                                        A00(rp8, c53254QTm, rp7, c54346QuP3 != null ? c54346QuP3.A04 : null, 0);
                                        c53254QTm.A07 = enumC53767QkC;
                                        c53254QTm.A00 = rp7.A05;
                                        c53254QTm.A0A = rp7.A0H;
                                        c53254QTm.A01 = rp7.A03;
                                        loadMoreState = enumC53767QkC == EnumC53767QkC.A07 ? LoadMoreState.A04 : LoadMoreState.A03;
                                    }
                                }
                                c53254QTm.A05 = loadMoreState;
                                A08.A2E(c53254QTm);
                                A08.A0L();
                                A11.add(A08.A27());
                                c54079QpX = rp7.A07;
                                if (c54079QpX != null) {
                                }
                                if (!z6) {
                                    C56326Rt6 c56326Rt632 = rp7.A0G;
                                    int i42 = rp7.A00;
                                    C65054Vlt.A17(c56326Rt632, 1);
                                    TOB tob2 = new TOB();
                                    tob2.A00 = i42;
                                    tob2.A01 = c56326Rt632;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(tob2);
                                }
                                A0U = AbstractC23097Baf.A0U(c23j, A11);
                            }
                        }
                        RWB rwb2 = rp7.A0M;
                        C65054Vlt.A13(rwb2);
                        ImmutableMap immutableMap2 = sendButtonStates3.A01;
                        if (!immutableMap2.containsValue(sendState) && SendButtonStates.A02(enumC53809Qks2, rwb2, immutableMap2)) {
                            if (!rp7.A0U) {
                                LithoView lithoView2 = rp7.A05;
                                Context context3 = rp7.A01;
                                MigColorScheme migColorScheme7 = rp7.A0N;
                                AbstractC23096Bae.A1A(0, lithoView2, context3, migColorScheme7);
                                KDC.A0i(context3).A04(lithoView2, migColorScheme7, AbstractC51769PlL.A11(context3, 2132024002));
                                lithoView2.announceForAccessibility(context3.getText(2132024002));
                            }
                            if (!rp7.A0U) {
                                int A04 = rp7.A0M.A04();
                                rp7.A0Q.DrS();
                                C61898USh.A00(rp7.A03, rp7.A08, 1, A04);
                            }
                            rp7.A0U = true;
                        }
                        C23J c23j2 = C1Yw.A02;
                        ArrayList A113 = AnonymousClass001.A11();
                        if (z6) {
                        }
                        c53254QTm.A05 = loadMoreState;
                        A08.A2E(c53254QTm);
                        A08.A0L();
                        A113.add(A08.A27());
                        c54079QpX = rp7.A07;
                        if (c54079QpX != null) {
                        }
                        if (!z6) {
                        }
                        A0U = AbstractC23097Baf.A0U(c23j2, A113);
                    } else {
                        RP8 rp82 = c55229RQu.A00;
                        C2LP c2lp = C2LP.A02;
                        C23J c23j3 = C1Yw.A02;
                        ArrayList A114 = AnonymousClass001.A11();
                        C54163Qr3 c54163Qr3 = rp82.A08;
                        if (c54163Qr3 == null) {
                            C25611Wa c25611Wa2 = rp7.A04;
                            MigColorScheme migColorScheme8 = rp7.A0N;
                            C65054Vlt.A14(c25611Wa2);
                            C65054Vlt.A0v(migColorScheme8);
                            C23993BsQ A082 = C23992BsP.A08(c25611Wa2);
                            A082.A29(migColorScheme8);
                            c50922jD = A082.A26();
                        } else {
                            C25611Wa c25611Wa3 = rp7.A04;
                            MigColorScheme migColorScheme9 = rp7.A0N;
                            AbstractC166118Or.A1J(c25611Wa3, 1, migColorScheme9);
                            C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa3, c25611Wa3.A0N(2132028782, Integer.valueOf(c54163Qr3.A00), Integer.valueOf(c54163Qr3.A01)));
                            A0g.A2G();
                            A0g.A2E();
                            A0g.A2b(migColorScheme9);
                            A0g.A0I();
                            c50922jD = AbstractC23095Bad.A0b(A0g);
                        }
                        A114.add(c50922jD);
                        A0U = new C2LR(c23j3, null, null, null, null, null, c2lp, null, null, A114, false);
                    }
                    LithoView lithoView3 = rp7.A05;
                    componentTree = lithoView3.A01;
                    if (componentTree != null) {
                        KDA.A0v(ComponentTree.A03(rp7.A02, A0U, rp7.A04), lithoView3);
                    } else {
                        FbUserSession fbUserSession7 = rp7.A03;
                        EnumC53767QkC enumC53767QkC3 = rp7.A0F.A00.A0B;
                        C65054Vlt.A0v(fbUserSession7);
                        C400223d c400223d = componentTree.A0C;
                        if ((c400223d == null || !c400223d.A07.A00) && AbstractC55144RMi.A00(enumC53767QkC3)) {
                            ComponentTree.A0D(A0U, componentTree, null, null, -1, -1, 0, -1, false, false);
                        } else {
                            componentTree.A0b(A0U);
                        }
                    }
                    C54917RBn c54917RBn = rp7.A0I;
                    Context context4 = rp7.A01;
                    str = c55229RQu.A00.A0M;
                    C56326Rt6 c56326Rt64 = rp7.A0G;
                    MigColorScheme migColorScheme10 = rp7.A0N;
                    C65054Vlt.A14(context4);
                    C65054Vlt.A0w(c56326Rt64);
                    C65054Vlt.A0y(migColorScheme10);
                    dialogInterfaceC65174Vo0 = c54917RBn.A00;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    c54917RBn.A00 = null;
                    if (str == null) {
                        switch (str.hashCode()) {
                            case -203836621:
                                equals = str.equals("ERROR_FAILED_TO_LOAD_CONTACTS");
                                i = 2132023423;
                                break;
                            case -99437291:
                                equals = str.equals("ERROR_VIDEO_TOO_LARGE");
                                i = 2132023450;
                                break;
                            case 107187633:
                                equals = str.equals("ERROR_FORMAT_NOT_SUPPORTED");
                                i = 2132023425;
                                break;
                            case 1233746052:
                                equals = str.equals("ERROR_FILE_TOO_LARGE");
                                i = 2132023424;
                                break;
                            case 1549624247:
                                equals = str.equals("ERROR_SECURITY");
                                i = 2132038446;
                                break;
                            default:
                                i = 2132023428;
                                break;
                        }
                        boolean A1a = C5N9.A1a(str, "ERROR_FAILED_TO_LOAD_CONTACTS");
                        try {
                            AbstractC213619x.A1O(c54917RBn.A01);
                            KE9 ke9 = new KE9(context4, migColorScheme10);
                            ke9.A0M(2132023449);
                            ke9.A04(i);
                            ke9.A0D(!A1a);
                            ke9.A08(new RY7(3, c56326Rt64, c56326Rt64, A1a));
                            DialogInterfaceC65174Vo0 A0E2 = ke9.A0E();
                            if (!A1a) {
                                A0E2.setOnCancelListener(new RXx(c56326Rt64, 4));
                            }
                            c54917RBn.A00 = A0E2;
                            return;
                        } catch (WindowManager.BadTokenException | IllegalStateException unused) {
                            return;
                        }
                    }
                    return;
                }
            }
        }
        Q60 q602 = rp7.A0A.A00;
        q602.A0M = false;
        MenuItem menuItem3 = q602.A02;
        if (menuItem3 != null) {
            menuItem3.setEnabled(false);
        }
        Toolbar toolbar3 = q602.A05;
        if (toolbar3 != null && (A0O = AbstractC51768PlK.A0O(toolbar3, 2131427437)) != null) {
            A0O.setAllCaps(false);
            A0O.setEnabled(false);
            A0O.setTextColor(Q60.A05(q602).BjR());
        }
        z2 = rp8.A0A.A09;
        if (z2) {
        }
        if (z5) {
        }
        LithoView lithoView32 = rp7.A05;
        componentTree = lithoView32.A01;
        if (componentTree != null) {
        }
        C54917RBn c54917RBn2 = rp7.A0I;
        Context context42 = rp7.A01;
        str = c55229RQu.A00.A0M;
        C56326Rt6 c56326Rt642 = rp7.A0G;
        MigColorScheme migColorScheme102 = rp7.A0N;
        C65054Vlt.A14(context42);
        C65054Vlt.A0w(c56326Rt642);
        C65054Vlt.A0y(migColorScheme102);
        dialogInterfaceC65174Vo0 = c54917RBn2.A00;
        if (dialogInterfaceC65174Vo0 != null) {
        }
        c54917RBn2.A00 = null;
        if (str == null) {
        }
    }
}
