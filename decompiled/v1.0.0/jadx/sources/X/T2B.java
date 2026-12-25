package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2B extends C65062Vm2 implements InterfaceC88434bT, C4DQ, InterfaceC64481VcS {
    public static final String __redex_internal_original_name = "SocialCuePostViewerScreenFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public CloseFriendsFeedCommentsDataSource A03;
    public C57926Sgk A04;
    public InterfaceC64574Vdy A05;
    public C61304U3o A06;
    public C62700Una A07;
    public C58663StR A08;
    public Integer A09;
    public String A0A;
    public C3F6 A0B;
    public boolean A0C;
    public InterfaceC27704DxS A0D;
    public boolean A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C1X4 A0N;
    public final C62367Ui0 A0O;
    public final U1K A0P;
    public final InterfaceC23883BqS A0Q;
    public final C61717UKd A0R;
    public final U4Y A0S;
    public final C13Y A0I = C57762wR.A00(245906);
    public final C13Y A0H = C57742wP.A02(16888);

    public T2B() {
        C57883Sg3 c57883Sg3 = new C57883Sg3(this, 58);
        String A01 = AbstractC003001x.A01(this);
        C65054Vlt.A0r(A01);
        U4Y u4y = new U4Y();
        u4y.A01 = c57883Sg3;
        u4y.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0S = u4y;
        this.A0F = C57742wP.A01();
        this.A0M = C57742wP.A02(81980);
        this.A0J = AbstractC57876Sfv.A0O();
        this.A0L = C57762wR.A00(164425);
        this.A0K = C57762wR.A00(245858);
        this.A03 = new CloseFriendsFeedCommentsDataSource();
        this.A0D = C1EJ.A0A();
        this.A0O = C62367Ui0.A00;
        this.A0A = "";
        this.A0G = AbstractC166118Or.A0L();
        this.A0N = new C1X4();
        this.A09 = C0PC.A00;
        VN9 vn9 = new VN9(this, 7);
        VN9 vn92 = new VN9(this, 8);
        VN9 vn93 = new VN9(this, 9);
        U1K u1k = new U1K();
        u1k.A00 = vn9;
        u1k.A01 = vn92;
        u1k.A02 = vn93;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0P = u1k;
        this.A0Q = AbstractC27620Dw0.A19(true);
        this.A0R = new C61717UKd();
    }

    public static final String A01(T2B t2b) {
        String A0t = AbstractC45134MnD.A0t(t2b.requireArguments(), "recipient_id");
        if (AbstractC71823YpB.A1f(A0t) == null) {
            return null;
        }
        FbUserSession fbUserSession = t2b.A00;
        if (fbUserSession != null) {
            return AbstractC27617Dvx.A0c(((FbUserSessionImpl) fbUserSession).A02, A0t);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public static final void A02(InterfaceC164068Fv interfaceC164068Fv, U8R u8r, Function0 function0, boolean z) {
        AbstractC213719y.A1H(interfaceC164068Fv, u8r, function0);
        if ((interfaceC164068Fv instanceof InterfaceC44697MgA) || !interfaceC164068Fv.EYy()) {
            C15700sj.A0F(__redex_internal_original_name, "ContentViewManager cannot present the viewer; falling back to the link");
            function0.invoke();
            return;
        }
        T2B t2b = new T2B();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("post_url", u8r.A02);
        A06.putString("recipient_id", u8r.A03);
        A06.putString(AbstractC65047Vll.A00(18), u8r.A04);
        A06.putString("recipient_profile_picture_url", u8r.A05);
        A06.putString("content_story_id", u8r.A01);
        A06.putString("social_inbox_cue_id", u8r.A06);
        A06.putString("consistent_thread_fbid", u8r.A00);
        A06.putBoolean("fade_transition_enabled", z);
        t2b.setArguments(A06);
        interfaceC164068Fv.Gbd(t2b, z ? C0PC.A0N : C0PC.A0Y, __redex_internal_original_name);
    }

    public static final void A03(T2B t2b) {
        t2b.A0C = false;
        A04(t2b);
        t2b.A0B = C1FN.A05(new C57917Sgb(t2b, null, 30), AbstractC166118Or.A15(t2b.getViewLifecycleOwner()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0277, code lost:
    
        if (r20 != false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(T2B t2b) {
        C02460Cn c02460Cn;
        FbUserSession fbUserSession;
        C61304U3o c61304U3o;
        LithoView lithoView;
        if (t2b.A0P.A03) {
            return;
        }
        C57926Sgk c57926Sgk = t2b.A04;
        LithoView lithoView2 = t2b.A02;
        if (lithoView2 == null) {
            return;
        }
        String A0t = AbstractC45134MnD.A0t(t2b.requireArguments(), "recipient_id");
        String string = t2b.requireArguments().getString(AbstractC65047Vll.A00(18));
        C58663StR c58663StR = null;
        String str = c57926Sgk != null ? c57926Sgk.A0I : null;
        if (AbstractC71823YpB.A1f(A0t) != null) {
            if (string == null || AbstractC27628Dw9.A1J(string)) {
                if (str != null && !AbstractC27628Dw9.A1J(str)) {
                    string = str;
                }
            }
            c02460Cn = C02460Cn.A00(A0t, string);
            String string2 = t2b.requireArguments().getString("recipient_profile_picture_url");
            String str2 = t2b.A0A;
            C57912SgW A12 = AbstractC57875Sfu.A12(t2b, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            C13Y c13y = t2b.A0G;
            MigColorScheme A0q = KDB.A0q(c13y);
            fbUserSession = t2b.A00;
            if (fbUserSession != null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (c57926Sgk == null) {
                c61304U3o = null;
            } else {
                c61304U3o = t2b.A06;
                if (c61304U3o == null) {
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    FbUserSession fbUserSession2 = t2b.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    boolean A0C = MobileConfigUnsafeContext.A0C(((C2IG) AbstractC21971Cx.A07(fbUserSession2, 1, 17379)).A00, 72344192913391802L);
                    C62700Una c62700Una = t2b.A07;
                    if (c62700Una == null) {
                        Context requireContext = t2b.requireContext();
                        FbUserSession fbUserSession3 = t2b.A00;
                        if (fbUserSession3 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        MigColorScheme A0q2 = KDB.A0q(c13y);
                        C62037Ua2 c62037Ua2 = (C62037Ua2) C57822wX.A01(180402);
                        String string3 = t2b.requireArguments().getString("consistent_thread_fbid");
                        VN9 vn9 = new VN9(t2b, 5);
                        C58103Sjd c58103Sjd = new C58103Sjd(t2b, 55);
                        C58642St4 c58642St4 = new C58642St4(t2b, 52);
                        VN9 vn92 = new VN9(t2b, 6);
                        C58103Sjd c58103Sjd2 = new C58103Sjd(t2b, 56);
                        VNO vno = new VNO(t2b, 4);
                        C71904Yqm c71904Yqm = new C71904Yqm(33);
                        UTL utl = C62700Una.A0H;
                        C65054Vlt.A0w(c62037Ua2);
                        c62700Una = new C62700Una();
                        c62700Una.A00 = requireContext;
                        c62700Una.A01 = fbUserSession3;
                        c62700Una.A08 = A0q2;
                        c62700Una.A06 = c62037Ua2;
                        c62700Una.A09 = string3;
                        c62700Una.A0A = vn9;
                        c62700Una.A0D = c58103Sjd;
                        c62700Una.A0E = c58642St4;
                        c62700Una.A0B = vn92;
                        c62700Una.A0C = c58103Sjd2;
                        c62700Una.A0G = vno;
                        c62700Una.A0F = c71904Yqm;
                        c62700Una.A07 = utl;
                        c62700Una.A05 = AbstractC23099Bah.A0C();
                        c62700Una.A02 = C57762wR.A00(81974);
                        c62700Una.A04 = C57762wR.A00(180300);
                        c62700Una.A03 = AbstractC21971Cx.A01(fbUserSession3, 17379);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        t2b.A07 = c62700Una;
                    }
                    VZK vzk = (VZK) AbstractC213519w.A0l(t2b.A0M);
                    C57883Sg3 c57883Sg3 = new C57883Sg3(t2b, 57);
                    InterfaceC84854Kj A0t2 = KDB.A0t(t2b.A0J);
                    RXW rxw = (RXW) AbstractC213519w.A0l(t2b.A0L);
                    C98226hbQ c98226hbQ = (C98226hbQ) AbstractC213519w.A0l(t2b.A0K);
                    boolean z = true;
                    boolean z2 = false;
                    if (!A0C || !MobileConfigUnsafeContext.A0C(A04, 72344094138777297L)) {
                        z = false;
                    }
                    z2 = MobileConfigUnsafeContext.A0B(A04, 72344094140350171L);
                    UO6 uo6 = new UO6();
                    URF urf = new URF();
                    UNj uNj = new UNj();
                    FbUserSession fbUserSession4 = t2b.A00;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C71O c71o = (C71O) AbstractC21971Cx.A07(fbUserSession4, 1, 50354);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                    boolean BJN = mobileConfigUnsafeContext.BJN(72344094127373949L);
                    boolean BJN2 = mobileConfigUnsafeContext.BJN(72344094127439486L);
                    Integer num = t2b.A09;
                    C58050Sil c58050Sil = new C58050Sil(c62700Una, 29);
                    AbstractC27620Dw0.A1J(c71o, 11, num);
                    c61304U3o = new C61304U3o();
                    c61304U3o.A00 = vzk;
                    c61304U3o.A0A = c57883Sg3;
                    c61304U3o.A08 = A0t2;
                    c61304U3o.A05 = c62700Una;
                    c61304U3o.A03 = rxw;
                    c61304U3o.A02 = c98226hbQ;
                    c61304U3o.A0G = z;
                    c61304U3o.A0C = z2;
                    c61304U3o.A06 = uo6;
                    c61304U3o.A07 = urf;
                    c61304U3o.A04 = uNj;
                    c61304U3o.A01 = c71o;
                    c61304U3o.A0D = BJN;
                    c61304U3o.A0E = BJN2;
                    c61304U3o.A0F = A0C;
                    c61304U3o.A09 = num;
                    c61304U3o.A0B = c58050Sil;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    t2b.A06 = c61304U3o;
                }
            }
            InterfaceC64574Vdy interfaceC64574Vdy = t2b.A05;
            C27292Dpo A03 = C27292Dpo.A03(t2b, 93);
            InterfaceC23883BqS interfaceC23883BqS = t2b.A0Q;
            boolean z3 = t2b.A0E;
            C1X4 c1x4 = t2b.A0N;
            if (!z3 && (lithoView = t2b.A02) != null && lithoView.A01 != null && (c58663StR = t2b.A08) == null) {
                C65054Vlt.A14(c1x4);
                ComponentTree componentTree = lithoView.A01;
                if (componentTree == null) {
                    throw AnonymousClass001.A0P(AnonymousClass000.A00(778));
                }
                c58663StR = new C58663StR(componentTree.A0X, c1x4);
                t2b.A08 = c58663StR;
            }
            boolean z4 = !t2b.requireArguments().getBoolean("fade_transition_enabled", true);
            boolean A1U = AnonymousClass001.A1U(t2b.A09, C0PC.A01);
            boolean z5 = t2b.A0C;
            VN9 vn93 = new VN9(t2b, 10);
            C58103Sjd c58103Sjd3 = new C58103Sjd(t2b, 57);
            C65054Vlt.A0w(str2);
            C65054Vlt.A0u(interfaceC23883BqS);
            C65054Vlt.A17(c1x4, 12);
            TZN tzn = new TZN();
            tzn.A03 = c57926Sgk;
            tzn.A09 = c02460Cn;
            tzn.A08 = string2;
            tzn.A07 = str2;
            tzn.A0B = A12;
            tzn.A06 = A0q;
            tzn.A01 = fbUserSession;
            tzn.A05 = c61304U3o;
            tzn.A04 = interfaceC64574Vdy;
            tzn.A0D = A03;
            tzn.A0E = interfaceC23883BqS;
            tzn.A0I = z3;
            tzn.A02 = c1x4;
            tzn.A00 = c58663StR;
            tzn.A0H = z4;
            tzn.A0G = A1U;
            tzn.A0F = z5;
            tzn.A0C = vn93;
            tzn.A0A = c58103Sjd3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView2.A14(tzn);
            return;
        }
        c02460Cn = null;
        String string22 = t2b.requireArguments().getString("recipient_profile_picture_url");
        String str22 = t2b.A0A;
        C57912SgW A122 = AbstractC57875Sfu.A12(t2b, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        C13Y c13y2 = t2b.A0G;
        MigColorScheme A0q3 = KDB.A0q(c13y2);
        fbUserSession = t2b.A00;
        if (fbUserSession != null) {
        }
    }

    public static final void A05(T2B t2b, boolean z) {
        InterfaceC164068Fv interfaceC164068Fv;
        U1K u1k = t2b.A0P;
        if (u1k.A03 || (interfaceC164068Fv = (InterfaceC164068Fv) u1k.A00.invoke()) == null || !interfaceC164068Fv.EYy()) {
            return;
        }
        u1k.A03 = true;
        u1k.A01.invoke();
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        if (z) {
            u1k.A02.invoke();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (isResumed() == false) goto L6;
     */
    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        U4Y u4y = this.A0S;
        boolean z3 = z;
        u4y.A00(z3);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C65054Vlt.A13(A08);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C2IG c2ig = (C2IG) AbstractC21971Cx.A05(A08, 17379);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c2ig.A00;
        boolean BJN = mobileConfigUnsafeContext.BJN(72344192913588412L);
        this.A0E = BJN;
        if (BJN) {
            this.A09 = !mobileConfigUnsafeContext.BJN(72344192913326265L) ? C0PC.A00 : AnonymousClass001.A04(new C27630DwB(c2ig, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER).invoke()) == 1 ? C0PC.A0C : C0PC.A01;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C62037Ua2 c62037Ua2 = (C62037Ua2) C57822wX.A01(180402);
        String string = requireArguments().getString("consistent_thread_fbid");
        C65054Vlt.A14(c62037Ua2);
        U06 u06 = new U06();
        u06.A00 = fbUserSession;
        u06.A01 = c62037Ua2;
        u06.A02 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A0A(this).A1R(new C62301Ugw(u06, 12), this, AbstractC23092Baa.A00(476));
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC64308VZd AmX(C62686UnM c62686UnM) {
        return new C62685UnL(AbstractC27617Dvx.A0t(new C57917Sgb(c62686UnM, this, (C4I3) null, 29), this.A0D));
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "msgr_social_inbox";
    }

    @Override // X.C4DQ
    public boolean Evl() {
        A05(this, true);
        return true;
    }

    @Override // X.InterfaceC64481VcS
    public InterfaceC64309VZe Fvr(C61825UPd c61825UPd, C62691UnR c62691UnR) {
        return new C62690UnQ(AbstractC27617Dvx.A0t(new C58024SiK(c62691UnR, this, c61825UPd, (C4I3) null, 24), this.A0D));
    }

    @Override // X.InterfaceC64481VcS
    public /* synthetic */ InterfaceC50922PSl Fzw(C61825UPd c61825UPd, String str, String str2) {
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(588527230);
        LithoView A0G = KDE.A0G(this);
        AbstractC57878Sfx.A12(A0G);
        this.A02 = A0G;
        C07F.A08(1043352427, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1778386051);
        super.onDestroy();
        this.A07 = null;
        this.A06 = null;
        C07F.A08(1683399644, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1249206431);
        super.onDestroyView();
        C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) this.A0Q);
        this.A02 = null;
        this.A08 = null;
        C07F.A08(684513331, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        Window window;
        ColorDrawable colorDrawable;
        Integer A02;
        int A022 = C07F.A02(-123606880);
        super.onPause();
        C62403Db.A00(null, false, (C62403Db) this.A0Q);
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            C61717UKd c61717UKd = this.A0R;
            UJK ujk = c61717UKd.A02;
            Integer num = ujk.A01;
            if (num != null) {
                int intValue = num.intValue();
                C61142Tyc c61142Tyc = ujk.A00;
                Integer num2 = c61142Tyc != null ? c61142Tyc.A00 : null;
                ujk.A01 = null;
                if (num2 != null && (A02 = StatusBarUtil.A02(window)) != null && intValue == A02.intValue()) {
                    StatusBarUtil.A04(window, num2.intValue());
                    C61142Tyc c61142Tyc2 = ujk.A00;
                    StatusBarUtil.A05(window, c61142Tyc2 != null ? c61142Tyc2.A01 : false);
                }
            }
            Integer num3 = c61717UKd.A01;
            if (num3 != null) {
                int intValue2 = num3.intValue();
                c61717UKd.A01 = null;
                View findViewById = window.findViewById(2131432110);
                Drawable background = findViewById != null ? findViewById.getBackground() : null;
                if (((!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) ? window.getNavigationBarColor() : colorDrawable.getColor()) == intValue2) {
                    C21T.A02(window, c61717UKd.A00);
                }
            }
        }
        this.A0S.A00(false);
        C07F.A08(-1889648349, A022);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        ColorDrawable colorDrawable;
        int A02 = C07F.A02(1451380391);
        super.onResume();
        if (!this.A0P.A03) {
            AbstractC27623Dw3.A1D(true, this.A0Q);
            FragmentActivity activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                C61717UKd c61717UKd = this.A0R;
                int DbD = KDB.A0q(this.A0G).DbD();
                UJK ujk = c61717UKd.A02;
                if (ujk.A01 == null) {
                    Integer A022 = StatusBarUtil.A02(window);
                    boolean z = !new C06380Ux(window.getDecorView(), window).A00.A09();
                    C61142Tyc c61142Tyc = new C61142Tyc();
                    c61142Tyc.A00 = A022;
                    c61142Tyc.A01 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ujk.A00 = c61142Tyc;
                }
                Integer valueOf = Integer.valueOf(DbD);
                ujk.A01 = valueOf;
                StatusBarUtil.A04(window, DbD);
                StatusBarUtil.A05(window, AbstractC57877Sfw.A1Y((C21M.A00(DbD) > 0.5d ? 1 : (C21M.A00(DbD) == 0.5d ? 0 : -1))));
                if (c61717UKd.A01 == null) {
                    View findViewById = window.findViewById(2131432110);
                    Drawable background = findViewById != null ? findViewById.getBackground() : null;
                    c61717UKd.A00 = (!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) ? window.getNavigationBarColor() : colorDrawable.getColor();
                }
                c61717UKd.A01 = valueOf;
                C21T.A02(window, DbD);
            }
        }
        this.A0S.A00(this.mUserVisibleHint);
        C07F.A08(-1860635099, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object A1C;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        try {
            A1C = C2F8.A00(view);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        this.A01 = (InterfaceC164068Fv) A1C;
        A03(this);
        String A01 = A01(this);
        if (A01 != null) {
            C1FN.A07(new C63865VHj(this, A01, null, 3), AbstractC166118Or.A15(getViewLifecycleOwner()));
        }
    }
}
