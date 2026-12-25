package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cOR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81563cOR extends AbstractC24801Rh {
    public static final CallerContext A0W = CallerContext.A0A("VideoMessageGrootComponent");
    public static final InterfaceC64472VcJ A0X = C81713cQr.A00;
    public final FbUserSession A00;
    public final C602933c A01;
    public final InterfaceC105255Kc A02;
    public final C58203SlI A03;
    public final InterfaceC114895n9 A04;
    public final EnumC203419zd A05;
    public final PlayerOrigin A06;
    public final C203479zl A07;
    public final C79H A08;
    public final VideoAttachment A09;
    public final BVH A0A;
    public final C81610cPC A0B;
    public final InterfaceC64472VcJ A0C;
    public final C200919uu A0D;
    public final Boolean A0E;
    public final String A0F;
    public final java.util.Map A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final int A0K;
    public final EnumC1422578n A0L;
    public final C22010AuQ A0M;
    public final Long A0N;
    public final List A0O;
    public final List A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;

    public C81563cOR(FbUserSession fbUserSession, C602933c c602933c, InterfaceC105255Kc interfaceC105255Kc, C58203SlI c58203SlI, InterfaceC114895n9 interfaceC114895n9, EnumC1422578n enumC1422578n, EnumC203419zd enumC203419zd, PlayerOrigin playerOrigin, C203479zl c203479zl, C79H c79h, C22010AuQ c22010AuQ, VideoAttachment videoAttachment, BVH bvh, C81610cPC c81610cPC, InterfaceC64472VcJ interfaceC64472VcJ, C200919uu c200919uu, Boolean bool, Long l, String str, List list, List list2, java.util.Map map, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        C65054Vlt.A17(interfaceC64472VcJ, 14);
        this.A00 = fbUserSession;
        this.A09 = videoAttachment;
        this.A0B = c81610cPC;
        this.A06 = playerOrigin;
        this.A0P = list;
        this.A0O = list2;
        this.A0D = c200919uu;
        this.A01 = c602933c;
        this.A04 = interfaceC114895n9;
        this.A0L = enumC1422578n;
        this.A05 = enumC203419zd;
        this.A0U = true;
        this.A0I = z;
        this.A0J = z2;
        this.A0C = interfaceC64472VcJ;
        this.A0A = bvh;
        this.A03 = c58203SlI;
        this.A0T = z3;
        this.A0G = map;
        this.A0H = z4;
        this.A02 = interfaceC105255Kc;
        this.A0M = c22010AuQ;
        this.A0F = str;
        this.A0E = bool;
        this.A0V = z5;
        this.A08 = c79h;
        this.A0N = l;
        this.A0K = i;
        this.A0S = z6;
        this.A0R = z7;
        this.A0Q = z8;
        this.A07 = c203479zl;
    }

    public static final int A06(C81563cOR c81563cOR, String str) {
        C189789Xi A0E = AbstractC57877Sfw.A0g().A0E(c81563cOR.A00, c81563cOR.A06, str);
        if (A0E != null) {
            return A0E.Bda();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(View view, InterfaceC65031VlT interfaceC65031VlT, C203479zl c203479zl, C81563cOR c81563cOR, Object obj) {
        ViewGroup viewGroup;
        Window window;
        View decorView;
        String str;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        Context context = BXp.A0B;
        InterfaceC91238fHY interfaceC91238fHY = (InterfaceC91238fHY) C0B2.A00(context, InterfaceC91238fHY.class);
        ViewGroup viewGroup2 = null;
        if (interfaceC91238fHY != null) {
            C65172Vny c65172Vny = ((ChatHeadService) interfaceC91238fHY).A0D;
            viewGroup = c65172Vny != null ? c65172Vny.A1Y() : null;
        } else {
            viewGroup = null;
        }
        if (!(viewGroup instanceof ViewGroup)) {
            viewGroup = null;
        }
        if (c81563cOR.A0U) {
            if (viewGroup == null) {
                viewGroup = C65054Vlt.A0D(view.getRootView());
            }
        } else if (viewGroup == null) {
            Activity A00 = C0B1.A00(context);
            if (A00 != null && (window = A00.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                viewGroup2 = (ViewGroup) decorView.findViewById(R.id.content);
            }
            if (viewGroup2 != null) {
                str = "Rootview was null when trying to open video to fullscreen";
            } else {
                if (viewGroup2.isAttachedToWindow()) {
                    C9WW A0g = AbstractC57877Sfw.A0g();
                    String A03 = c203479zl.A03();
                    if (obj != null) {
                        ((C81615cPH) C57822wX.A01(229425)).A0f(c81563cOR.A00, EnumC84198dCO.A0C, obj, A03.hashCode());
                    }
                    A0g.A0N();
                    FbUserSession fbUserSession = c81563cOR.A00;
                    PlayerOrigin playerOrigin = c81563cOR.A06;
                    A0g.A0R(fbUserSession, playerOrigin, A03);
                    int[] iArr = new int[2];
                    view.getLocationInWindow(iArr);
                    int i = iArr[0];
                    int i2 = iArr[1];
                    int width = view.getWidth();
                    int height = view.getHeight();
                    float f = i;
                    float f2 = i2;
                    C86185dki c86185dki = new C86185dki(A0g, c203479zl, c81563cOR);
                    VideoAttachment videoAttachment = c81563cOR.A09;
                    C65054Vlt.A13(context);
                    C65054Vlt.A17(videoAttachment, 1);
                    C89074eeC c89074eeC = new C89074eeC();
                    c89074eeC.A00 = context;
                    c89074eeC.A01 = videoAttachment;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C83934d6S c83934d6S = new C83934d6S(context);
                    c83934d6S.A0F = true;
                    c83934d6S.A07 = C57762wR.A00(49735);
                    c83934d6S.A00 = -1.0f;
                    c83934d6S.A01 = -1.0f;
                    c83934d6S.setId(AMD.A00);
                    c83934d6S.A02(2132804157);
                    c83934d6S.A06 = (ImageView) c83934d6S.requireViewById(2131429480);
                    c83934d6S.A05 = c83934d6S.requireViewById(2131429481);
                    c83934d6S.A08 = (LithoView) c83934d6S.requireViewById(2131429479);
                    ColorDrawable colorDrawable = new ColorDrawable(C9WG.A00.A00(EnumC38281y3.A1M, BXp));
                    c83934d6S.A04 = colorDrawable;
                    colorDrawable.setAlpha(0);
                    c83934d6S.setBackground(colorDrawable);
                    A28 a28 = new A28(c83934d6S);
                    c83934d6S.A0D = a28;
                    C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(c83934d6S.A07));
                    c138236wF.A09(C97134s0.A03(45.0d, 7.0d));
                    c138236wF.A05 = true;
                    c138236wF.A0A(a28);
                    c83934d6S.A09 = c138236wF;
                    c83934d6S.setOnTouchListener(ViewOnTouchListenerC87626eF4.A00);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List list = c81563cOR.A0O;
                    InterfaceC114895n9 interfaceC114895n9 = c81563cOR.A04;
                    C65054Vlt.A17(list, 0);
                    C65054Vlt.A0z(interfaceC114895n9);
                    c83934d6S.A0B = c89074eeC;
                    c83934d6S.A0A = A0g;
                    c83934d6S.A0C = c86185dki;
                    LithoView lithoView = c83934d6S.A08;
                    C81566cOU c81566cOU = new C81566cOU(lithoView.A0B, new C81553cOH());
                    C53507QeZ c53507QeZ = new C53507QeZ();
                    C81553cOH c81553cOH = c81566cOU.A01;
                    c81553cOH.A07 = c53507QeZ;
                    boolean z = c83934d6S.A0F;
                    C83763d2f c83763d2f = new C83763d2f();
                    c83763d2f.A02 = z;
                    c83763d2f.A00 = c86185dki;
                    c83763d2f.A01 = AbstractC213519w.A0y(c83934d6S);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c81553cOH.A08 = c83763d2f;
                    c81553cOH.A04 = playerOrigin;
                    c81553cOH.A02 = EnumC1422578n.A05;
                    c81553cOH.A0F = list;
                    c81553cOH.A0I = true;
                    BitSet bitSet = c81566cOU.A02;
                    bitSet.set(2);
                    c81553cOH.A09 = c203479zl;
                    bitSet.set(1);
                    bitSet.set(0);
                    c81553cOH.A01 = interfaceC114895n9;
                    c81553cOH.A00 = c89074eeC.getAspectRatio();
                    bitSet.set(3);
                    c81553cOH.A0L = true;
                    AbstractC23097Baf.A1I(c81566cOU, bitSet, c81566cOU.A03, 4);
                    lithoView.A13(c81566cOU.A01);
                    c83934d6S.A0E = false;
                    c86185dki.A00 = AbstractC213519w.A0y(c83934d6S);
                    AbstractC57878Sfx.A12(c83934d6S);
                    viewGroup2.addView(c83934d6S);
                    c83934d6S.A02 = height;
                    c83934d6S.A03 = width;
                    c83934d6S.A00 = f;
                    c83934d6S.A01 = f2;
                    View view2 = c83934d6S.A05;
                    view2.setX(f);
                    view2.setY(f2);
                    AbstractC82026cW4.A00(view2, width, height);
                    c83934d6S.A09.A04();
                    ImageView imageView = c83934d6S.A06;
                    ViewOnClickListenerC87597eEb.A02(imageView, c83934d6S, 93);
                    imageView.setVisibility(0);
                    return;
                }
                str = "Rootview is not attached to window when trying to open video to fullscreen";
            }
            C15700sj.A0G("VideoMessageGrootComponent", str);
        }
        viewGroup2 = viewGroup;
        if (viewGroup2 != null) {
        }
        C15700sj.A0G("VideoMessageGrootComponent", str);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        Object[] objArr;
        Function0 c58021SiH;
        Drawable drawable;
        Integer num;
        int i;
        VideoDataSource videoDataSource;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        Long l = this.A0N;
        boolean A01 = AbstractC203399zb.A01(fbUserSession, C0PC.A0N, l);
        BVH bvh = this.A0A;
        Integer valueOf = Integer.valueOf(bvh != null ? bvh.Eo2() : 0);
        Integer num2 = valueOf.intValue() != 0 ? valueOf : null;
        c2kw.A0B(-1952437330, 0);
        try {
            VideoAttachment videoAttachment = this.A09;
            C200919uu c200919uu = this.A0D;
            C81610cPC c81610cPC = this.A0B;
            C602933c c602933c = this.A01;
            InterfaceC114895n9 interfaceC114895n9 = this.A04;
            EnumC203419zd enumC203419zd = this.A05;
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new C81611cPD(num2, this, 2), new Object[]{videoAttachment, c200919uu, c81610cPC, c602933c, interfaceC114895n9, enumC203419zd, null, this.A07, num2, null});
            c2kw.A08();
            c2kw.A0B(-1952437329, 0);
            VideoPlayerParams videoPlayerParams = c203479zl.A03;
            C81613cPF c81613cPF = (C81613cPF) C2KY.A00(c2kw, new C58136SkC(c203479zl, 21), new Object[]{videoPlayerParams != null ? videoPlayerParams.A0e : null});
            c2kw.A08();
            String A03 = c203479zl.A03();
            c2kw.A0B(-1952437328, 0);
            AbstractC46222Zx.A00(c2kw, new C58139SkF(this, A03, 10, A01), new Object[]{AnonymousClass001.A0W()});
            c2kw.A08();
            c2kw.A0B(-1952437327, 0);
            C81614cPG c81614cPG = new C81614cPG(this, 53);
            Object[] objArr2 = C1SD.A00;
            C79H c79h = (C79H) KDC.A0v(c2kw, c81614cPG, objArr2);
            C81615cPH c81615cPH = (C81615cPH) C57822wX.A01(229425);
            c2kw.A0B(-1952437326, 0);
            boolean A1T = AnonymousClass001.A1T(C2KY.A00(c2kw, new C57940Sgy(this, c81615cPH, 66), new Object[0]));
            c2kw.A08();
            if (!A1T) {
                c79h = this.A08;
            }
            boolean A10 = AnonymousClass002.A10(c79h);
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            boolean BJN = (mobileConfigUnsafeContext.BJY(c59152yt, 36317612115702056L) && enumC203419zd == EnumC203419zd.A03 && !AbstractC27628Dw9.A1J(A03) && A1T && A10 && !mobileConfigUnsafeContext.BJY(c59152yt, 36317612113670427L)) ? mobileConfigUnsafeContext.BJN(36317612115702056L) : false;
            c2kw.A0B(-1952437325, 0);
            Object value = A1T ? AbstractC57878Sfx.A0T(c2kw, objArr2, 445).getValue() : null;
            c2kw.A0B(-1952437324, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, AbstractC23093Bab.A10(1274));
            c2kw.A08();
            PlayerOrigin playerOrigin = this.A06;
            boolean A1U = AnonymousClass001.A1U(enumC203419zd, EnumC203419zd.A02);
            C81565cOT c81565cOT = new C81565cOT(A1U ? (videoPlayerParams == null || (videoDataSource = videoPlayerParams.A0e) == null) ? null : videoDataSource.A08 : null, fbUserSession, value, A03, A1U);
            C81564cOS c81564cOS = new C81564cOS(this, value, A03);
            if (BJN) {
                C57742wP A02 = C57742wP.A02(229425);
                Object obj2 = value;
                obj = AbstractC85466dYh.A00(new VQQ(fbUserSession, A02, obj2, A03, 24), new C64192VUr(fbUserSession, A02, obj2, A03, 0), new C64192VUr(fbUserSession, A02, obj2, A03, 1));
            } else {
                obj = C92368fay.A00;
            }
            c2kw.A0B(-1952437323, 0);
            AbstractC46222Zx.A00(c2kw, new C58213SlS(12, c79h, obj, c81564cOS, c81565cOT), new Object[]{AnonymousClass001.A0W()});
            c2kw.A08();
            c2kw.A0B(-1952437322, 0);
            try {
                Boolean valueOf2 = Boolean.valueOf(A01);
                Boolean valueOf3 = Boolean.valueOf(A10);
                Object obj3 = value;
                AbstractC46222Zx.A00(c2kw, new C58021SiH(A00, obj3, this, c81615cPH, A03, 4, A01, A10), new Object[]{A03, valueOf2, fbUserSession, c81615cPH, obj3, valueOf3, A00});
                c2kw.A08();
                if (BJN) {
                    C85076dSI A002 = AbstractC81612cPE.A00(videoPlayerParams != null ? videoPlayerParams.A0i : null);
                    c2kw.A0B(-1952437321, 0);
                    objArr = new Object[]{A03, valueOf2, fbUserSession, c81615cPH, obj3, valueOf3, c81613cPF, enumC203419zd, A002, playerOrigin};
                    c58021SiH = new C91114fFD(c2kw, playerOrigin, A002, c81615cPH, c81613cPF, this, value, A03, A01, A10);
                } else {
                    c2kw.A0B(-396015007, 0);
                    objArr = new Object[]{A03, valueOf2, fbUserSession, c81615cPH, obj3, valueOf3, c81613cPF};
                    c58021SiH = new C58021SiH(c81615cPH, value, this, c81613cPF, A03, 5, A01, A10);
                }
                AbstractC46222Zx.A00(c2kw, c58021SiH, objArr);
                c2kw.A08();
                c2kw.A0B(-396015006, 0);
                AbstractC46222Zx.A00(c2kw, new C58214SlT(31, A00, c81615cPH, this, value, A10), new Object[]{fbUserSession, c81615cPH, value, valueOf3, A00});
                c2kw.A08();
                int i2 = videoAttachment.A06;
                int i3 = videoAttachment.A03;
                c81610cPC.A00.DrS();
                C81552cOG c81552cOG = new C81552cOG(i2, i3);
                c2kw.A0B(-396015005, 0);
                C58212SlR c58212SlR = (C58212SlR) C2KY.A00(c2kw, new C57894SgE(30, c203479zl, this, value, c81615cPH, c2kw), new Object[]{this.A0C, c203479zl, value});
                c2kw.A08();
                c2kw.A0B(-396015004, 0);
                int A003 = AbstractC194859i1.A00(c2kw, bvh);
                c2kw.A08();
                c2kw.A0B(-396015003, 0);
                C203269zO A004 = C45240Moz.A00(c2kw, this, new Object[]{bvh, Integer.valueOf(A003)}, 10);
                if (A004 != null) {
                    drawable = A004.A00;
                    num = A004.A07;
                } else {
                    drawable = null;
                    num = null;
                }
                if (A01) {
                    return new C59842TVl(fbUserSession, AbstractC46112Zk.A08(AbstractC43162Ke.A01(AbstractC57878Sfx.A0X(C1Yw.A02, C81552cOG.A00(c81552cOG, Integer.MAX_VALUE).A01)), c81552cOG.getAspectRatio()));
                }
                C23J c23j = C1Yw.A02;
                VX6 vx6 = new VX6(15, c58212SlR, this, c203479zl);
                C1Yw A005 = c23j.A00(c23j.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new KEV(vx6), new Object[]{vx6}, AbstractC23093Bab.A10(1267)))));
                C25611Wa c25611Wa = c2kw.A0E;
                C81566cOU c81566cOU = new C81566cOU(c25611Wa, new C81553cOH());
                boolean z = this.A0T;
                C52210Pt9 c52210Pt9 = new C52210Pt9(z);
                C81553cOH c81553cOH = c81566cOU.A01;
                c81553cOH.A07 = c52210Pt9;
                c81553cOH.A04 = playerOrigin;
                c81553cOH.A02 = this.A0L;
                c81553cOH.A0E = "msgr_thread_view";
                boolean z2 = this.A0V;
                c81553cOH.A05 = new C203559zt(z, z2, this.A0Q);
                c81553cOH.A0F = this.A0P;
                c81553cOH.A0I = true;
                BitSet bitSet = c81566cOU.A02;
                bitSet.set(2);
                bitSet.set(0);
                c81553cOH.A00 = c81552cOG.getAspectRatio();
                bitSet.set(3);
                c81553cOH.A06 = c81552cOG;
                c81553cOH.A0J = true;
                c81566cOU.A1U(new C43582Lz(null, null, new C45248Mp7(c203479zl, this, c58212SlR, 10)));
                c81566cOU.A1M(AbstractC89524dT.A01(c25611Wa.A0B, true) ? new C43582Lz(null, null, new C45248Mp7(c203479zl, this, c58212SlR, 11)) : null);
                c81553cOH.A01 = interfaceC114895n9;
                c81566cOU.A1I(drawable);
                c81553cOH.A09 = c203479zl;
                bitSet.set(1);
                c81553cOH.A0B = this.A0M;
                c81553cOH.A0D = this.A0F;
                c81553cOH.A0K = z2;
                c81553cOH.A0A = c79h;
                c81553cOH.A0C = l;
                c81553cOH.A0H = this.A0S;
                c81553cOH.A0G = this.A0R;
                c81553cOH.A03 = enumC203419zd;
                C2L3.A00(c81566cOU, A005.A00(AbstractC193399fE.A00(c23j, null, null, null)));
                c81566cOU.A1x(true);
                Boolean bool = this.A0E;
                if (AbstractC213719y.A1X(bool, true)) {
                    i = 2132038671;
                } else if (AbstractC213719y.A1X(bool, false)) {
                    i = 2132037152;
                } else {
                    if (bool != null) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132041389;
                }
                c81566cOU.A24(C2a9.A0H(c2kw, i));
                c81566cOU.A1r("android.widget.Button");
                c81566cOU.A20(true);
                if (num2 != null) {
                    c81566cOU.A1s(AnonymousClass002.A0P("fos_paid_reload_", num2));
                }
                if (num != null) {
                    c81566cOU.A10(num.intValue());
                } else {
                    c81566cOU.A0z(this.A0K);
                }
                C02460Cn[] A012 = C02460Cn.A01(C56812ua.class, new C56812ua());
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC23097Baf.A1I(c81566cOU, bitSet, c81566cOU.A03, 4);
                A11.add(c81566cOU.A01);
                if (videoAttachment.A0K) {
                    EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0X;
                    Integer num3 = C0PC.A0C;
                    Integer num4 = C0PC.A0m;
                    C1Yw A072 = AbstractC46112Zk.A07(c23j);
                    long doubleToRawLongBits = Double.doubleToRawLongBits(4.0d);
                    A11.add(new C87304Xx(C23K.A0C(C2LX.A07(AbstractC23096Bae.A0K(AbstractC46112Zk.A0B(A072, C5N9.A0Z(doubleToRawLongBits)), doubleToRawLongBits), C2a9.A0H(c2kw, 2132026179)), 0.7f), enumC87294Xw, num3, num4));
                }
                return new C55832sm(new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false), A012, null);
            } finally {
            }
        } finally {
        }
    }
}
