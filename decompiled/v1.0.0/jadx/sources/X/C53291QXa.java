package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Vibrator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.QXa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53291QXa extends AbstractC51857Pmt {
    public int A00;
    public Context A01;
    public Vibrator A02;
    public FbUserSession A03;
    public Q8U A04;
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
    public C4HU A0R;
    public C53274QWh A0S;
    public C51947PoW A0T;
    public C51924Po8 A0U;
    public C53282QWp A0V;
    public C52021Ppm A0W;
    public R8Y A0X;
    public C52024Ppp A0Y;
    public QvE A0Z;
    public C51937PoL A0a;
    public Runnable A0b;
    public java.util.Set A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;

    private final int A00(int i) {
        Context context;
        Resources resources;
        InterfaceC57852SfV interfaceC57852SfV = (InterfaceC57852SfV) A0f().orNull();
        if (interfaceC57852SfV == null || (context = interfaceC57852SfV.getContext()) == null || (resources = context.getResources()) == null) {
            return 0;
        }
        return resources.getDimensionPixelSize(i);
    }

    public static final String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "avatar";
            case 1:
                return "avatar_thumbnail";
            case 2:
                return "effects";
            case 3:
                return "avatar_backgrounds";
            case 4:
                return "filters";
            case 5:
                return "touch_up";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @NeverInline
    public static void A02(C53291QXa c53291QXa) {
        A03(c53291QXa, Boolean.valueOf(A06(c53291QXa)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0069, code lost:
    
        if (((X.C21549Aie) X.AbstractC213519w.A0l(r18.A0I)).A06() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x006e, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x007b, code lost:
    
        if (((X.C21549Aie) X.AbstractC213519w.A0l(r18.A0I)).A08() != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x007d, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x007e, code lost:
    
        r0 = X.AbstractC51769PlL.A0n(r18.A0C).A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0086, code lost:
    
        if (r0 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0088, code lost:
    
        r19 = r0.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x008c, code lost:
    
        r0 = X.C21226Abe.A01(X.AbstractC51769PlL.A0n(r18.A0C)).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0098, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x009a, code lost:
    
        r18 = r0.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x009e, code lost:
    
        if (r10 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a0, code lost:
    
        X.AbstractC213619x.A1O(r18.A08);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ab, code lost:
    
        if (X.C200309tm.A01(r18.A03) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b9, code lost:
    
        if (X.C21937AtC.A01(X.AbstractC51769PlL.A0G(r18.A0K).A01) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00bb, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bc, code lost:
    
        r0 = X.C21226Abe.A00(X.AbstractC51769PlL.A0n(r18.A0C)).A0G;
        r16 = X.C21937AtC.A01(X.AbstractC51769PlL.A0G(r18.A0K).A01);
        r12 = X.C21937AtC.A01(X.AbstractC51769PlL.A0G(r18.A0K).A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e2, code lost:
    
        if (r10 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e4, code lost:
    
        r6 = ((X.RQ8) X.AbstractC213519w.A0l(r18.A0D)).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ee, code lost:
    
        r5 = r18.A05();
        X.AbstractC51769PlL.A0o(r18.A0M).A09 = r5;
        r4 = ((X.C54408QwA) X.AbstractC213519w.A0l(r18.A0E)).A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x010a, code lost:
    
        if (X.AbstractC51856Pms.A0N(r18) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x010c, code lost:
    
        r2 = (X.C110206lZI) X.AbstractC51856Pms.A0B(r18);
        r3 = new X.C109945lUO();
        r2.getClass();
        r3.A05 = r2.A05;
        r3.A06 = r2.A06;
        r3.A07 = r2.A07;
        r3.A01 = r2.A01;
        r3.A02 = r2.A02;
        r3.A08 = r2.A08;
        r3.A03 = r2.A03;
        r3.A09 = r2.A09;
        r3.A0A = r2.A0A;
        r3.A0B = r2.A0B;
        r3.A0C = r2.A0C;
        r3.A0D = r2.A0D;
        r3.A0E = r2.A0E;
        r3.A0F = r2.A0F;
        r3.A0G = r2.A0G;
        r3.A0H = r2.A0H;
        r3.A0I = r2.A0I;
        r3.A0J = r2.A0J;
        r3.A0K = r2.A0K;
        r3.A0L = r2.A0L;
        r3.A0M = r2.A0M;
        r3.A0N = r2.A0N;
        r3.A0O = r2.A0O;
        r3.A04 = r2.A04;
        r3.A00 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x017e, code lost:
    
        r3.A08 = true;
        r3.A0N = r5;
        r3.A0L = r1;
        r3.A0G = r11;
        r3.A0I = r8;
        r3.A0J = r15;
        r3.A0F = r10;
        r3.A0H = r10;
        r3.A0K = r14;
        r3.A0O = r13;
        r3.A06 = r19;
        r3.A09 = r10;
        r3.A0B = r9;
        r3.A0A = r0;
        r3.A0C = r16;
        r3.A0D = r12;
        r0 = 49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x01ab, code lost:
    
        if (r18.A04() != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01ad, code lost:
    
        r0 = 8388627;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01b0, code lost:
    
        r3.A03 = r0;
        r3.A0E = X.AnonymousClass002.A0w(r18.A04() ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01c0, code lost:
    
        if (r18.A04() == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01c2, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01c3, code lost:
    
        r3.A04 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01c9, code lost:
    
        if (r18.A04() == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01cb, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01cc, code lost:
    
        r3.A02 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01d2, code lost:
    
        if (r18.A04() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01d4, code lost:
    
        r0 = r18.A00(2132410372);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01db, code lost:
    
        r3.A01 = r0;
        r3.A07 = r6;
        r3.A0M = r4;
        r3.A05 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01e5, code lost:
    
        if (r5 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01eb, code lost:
    
        if (r18.A04() == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01ed, code lost:
    
        r4 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01ee, code lost:
    
        r3.A00 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x02bc, code lost:
    
        r0 = X.AbstractC51770PlM.A0S(r18.A05).A06;
        r4 = (-(r0.top - r0.bottom)) / 2.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01f0, code lost:
    
        r4 = new X.C110206lZI();
        r4.A05 = r3.A05;
        r4.A06 = r3.A06;
        r4.A07 = r3.A07;
        r4.A01 = r3.A01;
        r4.A02 = r3.A02;
        r4.A08 = r3.A08;
        r4.A03 = r3.A03;
        r4.A09 = r3.A09;
        r4.A0A = r3.A0A;
        r4.A0B = r3.A0B;
        r4.A0C = r3.A0C;
        r4.A0D = r3.A0D;
        r4.A0E = r3.A0E;
        r4.A0F = r3.A0F;
        r4.A0G = r3.A0G;
        r4.A0H = r3.A0H;
        r4.A0I = r3.A0I;
        r4.A0J = r3.A0J;
        r4.A0K = r3.A0K;
        r4.A0L = r3.A0L;
        r4.A0M = r3.A0M;
        r4.A0N = r3.A0N;
        r4.A0O = r3.A0O;
        r4.A04 = r3.A04;
        r4.A00 = r3.A00;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r18.A0j(r4);
        r0 = X.AbstractC51769PlL.A09(r18.A0Q);
        r4 = r18.A0b;
        r0.removeCallbacks(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x026a, code lost:
    
        if (r1 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x026c, code lost:
    
        X.AbstractC51769PlL.A09(r18.A0Q).postDelayed(r4, com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0279, code lost:
    
        if (r18.A0g != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0287, code lost:
    
        if (((X.C54408QwA) X.AbstractC213519w.A0l(r18.A0E)).A00() == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0289, code lost:
    
        r3 = (X.C52438PxG) X.AbstractC213519w.A0l(r18.A0A);
        r5 = ((X.AbstractC51857Pmt) r18).A01;
        r1 = X.C52438PxG.A0A;
        X.C52438PxG.A02(r3, r1, X.C52438PxG.A00(r3, r1) + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x02a3, code lost:
    
        if (X.C52438PxG.A00(r3, r1) > 3) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x02a5, code lost:
    
        r4 = (X.RTO) X.AbstractC213519w.A0l(r3.A04);
        r3 = r3.A00;
        X.C65054Vlt.A13(r3);
        X.RTO.A00(r3, r4, r5, "avatar_in_call_nux_new_badge_impression", "avatar_in_call_nux_new_badge");
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x02b9, code lost:
    
        r18.A0g = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x02bb, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02d0, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02d3, code lost:
    
        r0 = r18.A00(2132410373);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02dc, code lost:
    
        r0 = r18.A00(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02e5, code lost:
    
        r3 = new X.C109945lUO();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02ec, code lost:
    
        r9 = X.AbstractC51769PlL.A0G(r18.A0K).A0D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x02f8, code lost:
    
        r18 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x02fc, code lost:
    
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x006c, code lost:
    
        if (r10 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r10 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C53291QXa c53291QXa, Boolean bool) {
        boolean z;
        boolean z2;
        boolean z3;
        Integer num = null;
        boolean z4 = false;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            C110206lZI c110206lZI = (C110206lZI) c53291QXa.A0e().orNull();
            z = c110206lZI != null ? c110206lZI.A0L : false;
        }
        boolean A0G = AbstractC51769PlL.A0n(c53291QXa.A0C).A0G();
        boolean z5 = AbstractC51769PlL.A0n(c53291QXa.A0C).A08().A00;
        if (z && z5) {
            z2 = true;
        }
        z2 = false;
        if (A0G) {
            AbstractC213619x.A1O(c53291QXa.A08);
            if (!C200309tm.A01(c53291QXa.A03) || ((C21215AbT) AbstractC213519w.A0l(c53291QXa.A0L)).A0D.size() < MobileConfigUnsafeContext.A04(C5NB.A0Z(c53291QXa.A08), 36594070554675043L)) {
                z3 = false;
            }
        }
        z3 = true;
        boolean z6 = A0G ? false : true;
    }

    private final boolean A04() {
        return ((C21146AaD) AbstractC51770PlM.A0R(this.A06)).A02 == 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r5.A0e != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A05() {
        boolean z = !AbstractC51769PlL.A0p(this.A0N).GaS() && AbstractC51770PlM.A0V(this.A0N).A07 >= 2;
        return AbstractC51769PlL.A0o(this.A0M).A0T() && AbstractC51770PlM.A0S(this.A05).A07 == C0PC.A00 && !AbstractC51769PlL.A0o(this.A0M).A0U() && AbstractC166118Or.A0U(this.A0F).EUt() && !((C21574AkZ) AbstractC213519w.A0l(this.A0G)).A08 && !z;
    }

    public static final boolean A06(C53291QXa c53291QXa) {
        return c53291QXa.A05() && AbstractC51770PlM.A0V(c53291QXa.A0N).A07 >= 2 && !c53291QXa.A04();
    }

    public void A0p(Integer num) {
        C21274AcT A0o;
        EnumC21275AcU enumC21275AcU;
        Context context;
        Context context2;
        Vibrator vibrator = this.A02;
        if (vibrator == null) {
            C65054Vlt.A1C("vibrator");
            throw C0PS.createAndThrow();
        }
        AbstractC21715Aoj.A00(vibrator, -1, 10L);
        AbstractC51770PlM.A0R(this.A06).Eu7();
        if (num != C0PC.A0j || !C21937AtC.A01(AbstractC51769PlL.A0G(this.A0K).A06)) {
            AbstractC166118Or.A0P(this.A0P).A0B(A01(num));
        }
        switch (num.intValue()) {
            case 0:
                if (this.A0f && !this.A0d) {
                    this.A0d = true;
                    RTO rto = (RTO) AbstractC213519w.A0l(this.A09);
                    FbUserSession fbUserSession = this.A03;
                    String str = ((AbstractC51857Pmt) this).A01;
                    C65054Vlt.A13(fbUserSession);
                    RTO.A00(fbUserSession, rto, str, "avatar_in_call_upsell_avatar_button_tap", "avatar_in_call_upsell_promo");
                }
                InterfaceC14330qM A0R = C5NB.A0R();
                C52438PxG c52438PxG = (C52438PxG) AbstractC213519w.A0l(this.A0A);
                long now = A0R.now();
                C21401Ab c21401Ab = C52438PxG.A0C;
                InterfaceC64555Vdf edit = AbstractC213519w.A0V(c52438PxG.A03).edit();
                edit.Fz9(C6b6.A0j, now);
                edit.commit();
                RTO rto2 = (RTO) AbstractC213519w.A0l(this.A09);
                FbUserSession fbUserSession2 = this.A03;
                String str2 = ((AbstractC51857Pmt) this).A01;
                boolean z = !AbstractC51769PlL.A0n(this.A0C).A0G();
                C65054Vlt.A13(fbUserSession2);
                RTO.A00(fbUserSession2, rto2, str2, z ? "enable_avatar_mode_did_tap" : "disable_avatar_mode_did_tap", "sidebar");
                RBP rbp = new RBP("sidebar", true);
                boolean A0G = AbstractC51769PlL.A0n(this.A0C).A0G();
                C21226Abe A0n = AbstractC51769PlL.A0n(this.A0C);
                if (A0G) {
                    A0n.A0B(rbp, null, str2, true);
                } else {
                    Integer A03 = C21226Abe.A03(A0n);
                    A0n.A04 = A03;
                    boolean A1R = AbstractC213719y.A1R(A03, C0PC.A0N);
                    InterfaceC57852SfV interfaceC57852SfV = (InterfaceC57852SfV) A0f().orNull();
                    if (interfaceC57852SfV != null && (context = interfaceC57852SfV.getContext()) != null) {
                        RWR.A00(context, rbp, (RWR) AbstractC213519w.A0l(this.A0B), str2, A1R);
                    }
                }
                C54408QwA c54408QwA = (C54408QwA) AbstractC213519w.A0l(this.A0E);
                boolean A1Y = AbstractC51770PlM.A1Y(((InterfaceC57552SaS) AbstractC213519w.A0l(c54408QwA.A04)).BMK(C22K.CONNECTED).size(), 2);
                if (c54408QwA.A00() && A1Y) {
                    RTO rto3 = (RTO) AbstractC213519w.A0l(c54408QwA.A03);
                    FbUserSession fbUserSession3 = c54408QwA.A00;
                    C65054Vlt.A13(fbUserSession3);
                    RTO.A00(fbUserSession3, rto3, str2, "avatar_in_call_nux_new_badge_button_tap", "avatar_in_call_nux_new_badge");
                }
                c54408QwA.A05 = true;
                return;
            case 1:
                A0o = AbstractC51769PlL.A0o(this.A0M);
                enumC21275AcU = EnumC21275AcU.A03;
                break;
            case 2:
                ((C54432Qwb) AbstractC213519w.A0l(this.A0J)).A00();
                A0o = AbstractC51769PlL.A0o(this.A0M);
                enumC21275AcU = EnumC21275AcU.A05;
                break;
            case 3:
                A0o = AbstractC51769PlL.A0o(this.A0M);
                enumC21275AcU = EnumC21275AcU.A02;
                break;
            case 4:
                ((C54432Qwb) AbstractC213519w.A0l(this.A0J)).A01();
                AbstractC51769PlL.A0o(this.A0M).A0N();
                return;
            default:
                EffectItem A032 = C21937AtC.A01(AbstractC51769PlL.A0G(this.A0K).A06) ? C21937AtC.A05.A03() : (EffectItem) AbstractC65056Vlv.A0k(AbstractC51769PlL.A0G(this.A0K).A07(EnumC21305AdH.TOUCH_UP));
                InterfaceC57852SfV interfaceC57852SfV2 = (InterfaceC57852SfV) A0f().orNull();
                if (interfaceC57852SfV2 == null || (context2 = interfaceC57852SfV2.getContext()) == null) {
                    return;
                }
                ((C21204AbI) AbstractC213519w.A0l(this.A0H)).A03(context2, new BE4(A032, C0PC.A0u, null, null, null));
                return;
        }
        A0o.A0O(enumC21275AcU);
    }
}
