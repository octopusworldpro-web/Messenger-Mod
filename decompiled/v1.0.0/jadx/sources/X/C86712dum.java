package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashMap;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.dum, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86712dum {
    public InterfaceC91668fPI A00;
    public AbstractC87112e2M A01;
    public final Context A02;
    public final C13Y A03;
    public final C87113e2N A04;
    public final C82151cYY A05;
    public final FbUserSession A06;

    public C86712dum(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A02 = context;
        this.A03 = C57742wP.A02(50724);
        this.A04 = ((C86107djL) C59682zx.A00(context, 229697)).A02;
        C82151cYY c82151cYY = new C82151cYY(context, null, 0);
        c82151cYY.A00 = context;
        c82151cYY.A03 = C57742wP.A02(50724);
        c82151cYY.A04 = C57742wP.A02(229689);
        c82151cYY.A0F = true;
        c82151cYY.A0B = AbstractC81185cHp.A0X(context);
        View.inflate(context, 2132804973, c82151cYY);
        c82151cYY.A01 = C65054Vlt.A0D(c82151cYY.findViewById(2131431267));
        View findViewById = c82151cYY.findViewById(2131431874);
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type android.widget.ImageView");
        c82151cYY.A02 = (ImageView) findViewById;
        c82151cYY.A05 = (LithoView) c82151cYY.findViewById(2131427630);
        c82151cYY.A06 = (LithoView) c82151cYY.findViewById(2131432291);
        c82151cYY.A0D = true;
        c82151cYY.A0C = false;
        c82151cYY.A03.DrS();
        InterfaceC91629fOZ interfaceC91629fOZ = c82151cYY.A07;
        if (interfaceC91629fOZ != null) {
            interfaceC91629fOZ.FfT();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c82151cYY;
    }

    public final void A00() {
        AbstractC87112e2M abstractC87112e2M = this.A01;
        if (abstractC87112e2M != null) {
            synchronized (abstractC87112e2M) {
                abstractC87112e2M.A03 = true;
                abstractC87112e2M.A06();
            }
        }
    }

    public final void A01() {
        AbstractC87112e2M abstractC87112e2M = this.A01;
        if (abstractC87112e2M != null) {
            ValueAnimator valueAnimator = abstractC87112e2M.A00;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            synchronized (abstractC87112e2M) {
                abstractC87112e2M.A06 = true;
                abstractC87112e2M.A06();
            }
            abstractC87112e2M.A02.onGameReady();
        }
    }

    public final void A02() {
        AbstractC87112e2M abstractC87112e2M = this.A01;
        if (abstractC87112e2M != null) {
            if (C86856dxO.A00(abstractC87112e2M.A0D)) {
                C86541drM c86541drM = abstractC87112e2M.A0F.A05;
                C87383e8h c87383e8h = (C87383e8h) abstractC87112e2M.A0G.DrS();
                ImmutableList immutableList = c86541drM != null ? c86541drM.A0G : null;
                HashMap A14 = AnonymousClass001.A14();
                A14.put("permissions", new JSONArray((Collection) immutableList).toString());
                c87383e8h.A0F(EnumC84267dE0.A0c, A14);
            }
            abstractC87112e2M.A02.F38();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x016a, code lost:
    
        if (r9 != null) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00eb A[Catch: all -> 0x0205, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x0011, B:11:0x003d, B:12:0x0042, B:13:0x004c, B:14:0x004f, B:17:0x00f1, B:18:0x00f6, B:19:0x00eb, B:20:0x0053, B:22:0x0057, B:24:0x0069, B:25:0x006b, B:29:0x0083, B:31:0x0089, B:33:0x009e, B:35:0x00a4, B:38:0x00af, B:41:0x00c2, B:43:0x00cc, B:44:0x00d3, B:45:0x011a, B:47:0x011e, B:85:0x01fe, B:89:0x0202, B:49:0x011f, B:51:0x012e, B:53:0x013f, B:55:0x0145, B:58:0x014b, B:60:0x0151, B:63:0x016c, B:66:0x0172, B:67:0x0176, B:70:0x01c3, B:72:0x01dc, B:73:0x01fb, B:77:0x018e, B:76:0x01a3, B:75:0x0199, B:79:0x01e6, B:81:0x01f3, B:83:0x01f7), top: B:2:0x0001, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01dc A[Catch: all -> 0x0200, TryCatch #0 {, blocks: (B:49:0x011f, B:51:0x012e, B:53:0x013f, B:55:0x0145, B:58:0x014b, B:60:0x0151, B:63:0x016c, B:66:0x0172, B:67:0x0176, B:70:0x01c3, B:72:0x01dc, B:73:0x01fb, B:77:0x018e, B:76:0x01a3, B:75:0x0199, B:79:0x01e6, B:81:0x01f3, B:83:0x01f7), top: B:48:0x011f, outer: #1, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f3 A[Catch: all -> 0x0200, TryCatch #0 {, blocks: (B:49:0x011f, B:51:0x012e, B:53:0x013f, B:55:0x0145, B:58:0x014b, B:60:0x0151, B:63:0x016c, B:66:0x0172, B:67:0x0176, B:70:0x01c3, B:72:0x01dc, B:73:0x01fb, B:77:0x018e, B:76:0x01a3, B:75:0x0199, B:79:0x01e6, B:81:0x01f3, B:83:0x01f7), top: B:48:0x011f, outer: #1, inners: #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A03() {
        InterfaceC07450cF interfaceC07450cF;
        C87383e8h c87383e8h;
        String str;
        EnumC84224dCo enumC84224dCo;
        C82151cYY c82151cYY;
        String str2;
        Activity A0D;
        AbstractC87112e2M abstractC87112e2M;
        AbstractC87112e2M abstractC87112e2M2;
        C87113e2N c87113e2N = this.A04;
        C86541drM c86541drM = c87113e2N.A05;
        if (c86541drM != null && (enumC84224dCo = c86541drM.A06) != null) {
            FbUserSession fbUserSession = this.A06;
            EnumC84224dCo enumC84224dCo2 = EnumC84224dCo.A05;
            if (enumC84224dCo == enumC84224dCo2) {
                Context context = this.A02;
                c82151cYY = this.A05;
                InterfaceC91668fPI interfaceC91668fPI = this.A00;
                C144507Li c144507Li = (C144507Li) this.A03.DrS();
                C65054Vlt.A0r(c144507Li);
                C83667d0P c83667d0P = new C83667d0P(context, interfaceC91668fPI, c87113e2N, c82151cYY);
                c83667d0P.A00 = C57742wP.A02(213138);
                if (!((C86717dut) C57822wX.A01(229689)).A0H) {
                    C83667d0P.A00(c83667d0P.A0C, c83667d0P);
                }
                c83667d0P.A02.GHW(new C89008ed3(c144507Li, c83667d0P, c82151cYY));
                abstractC87112e2M2 = c83667d0P;
            } else if (enumC84224dCo == EnumC84224dCo.A04) {
                Context context2 = this.A02;
                c82151cYY = this.A05;
                C83666d0O c83666d0O = new C83666d0O(context2, this.A00, c87113e2N, c82151cYY);
                c83666d0O.A00 = fbUserSession;
                C86541drM c86541drM2 = c87113e2N.A05;
                InterfaceC92215fYO interfaceC92215fYO = c86541drM2 != null ? c86541drM2.A0A : null;
                C86717dut c86717dut = (C86717dut) C57822wX.A01(229689);
                QuicksilverWebviewService A00 = c86717dut.A00();
                c83666d0O.A01 = A00;
                abstractC87112e2M2 = c83666d0O;
                if (!c86717dut.A0H) {
                    if (c86541drM2 == null || (str2 = c86541drM2.A0W) == null) {
                        str2 = "";
                    }
                    C85168dTp c85168dTp = new C85168dTp();
                    c85168dTp.A00 = new C86454dpp(EnumC84251dDk.SBX_NEW_GAME_LOADING, str2);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Context context3 = c83666d0O.A0C;
                    if (A00 != null && A00.A0F() && (A0D = AbstractC166128Os.A0D().A0D()) != null) {
                        context3 = A0D;
                    }
                    AbstractC43095LsB.A00(context3, new C88349eS3(c85168dTp, c83666d0O), new C88351eS5(c85168dTp, c83666d0O), interfaceC92215fYO, new RunnableC90270eyH(c85168dTp, c83666d0O));
                    abstractC87112e2M2 = c83666d0O;
                }
            } else {
                EnumC84224dCo enumC84224dCo3 = EnumC84224dCo.A02;
                Context context4 = this.A02;
                c82151cYY = this.A05;
                InterfaceC91668fPI interfaceC91668fPI2 = this.A00;
                if (enumC84224dCo == enumC84224dCo3) {
                    abstractC87112e2M = new C83664d0M(context4, interfaceC91668fPI2, c87113e2N, c82151cYY);
                    this.A01 = abstractC87112e2M;
                    c82151cYY.A0A = enumC84224dCo != enumC84224dCo2 ? new C89032edR() : new C89031edQ();
                    FrameLayout frameLayout = (FrameLayout) c82151cYY.findViewById(2131429411);
                    InterfaceC91557fND interfaceC91557fND = c82151cYY.A0A;
                    C65054Vlt.A16(interfaceC91557fND);
                    Context context5 = c82151cYY.A00;
                    LithoView lithoView = c82151cYY.A06;
                    LithoView lithoView2 = c82151cYY.A05;
                    C86717dut A0d = AbstractC81184cHo.A0d(c82151cYY.A04);
                    C65054Vlt.A0r(A0d);
                    interfaceC91557fND.ELd(context5, frameLayout, lithoView, lithoView2, c82151cYY.A07, A0d);
                } else {
                    C83665d0N c83665d0N = new C83665d0N(context4, interfaceC91668fPI2, c87113e2N, c82151cYY);
                    c83665d0N.A00 = new C88364eSI(c83665d0N);
                    c83665d0N.A01 = new C88366eSK(c83665d0N);
                    abstractC87112e2M2 = c83665d0N;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC87112e2M = abstractC87112e2M2;
            this.A01 = abstractC87112e2M;
            c82151cYY.A0A = enumC84224dCo != enumC84224dCo2 ? new C89032edR() : new C89031edQ();
            FrameLayout frameLayout2 = (FrameLayout) c82151cYY.findViewById(2131429411);
            InterfaceC91557fND interfaceC91557fND2 = c82151cYY.A0A;
            C65054Vlt.A16(interfaceC91557fND2);
            Context context52 = c82151cYY.A00;
            LithoView lithoView3 = c82151cYY.A06;
            LithoView lithoView22 = c82151cYY.A05;
            C86717dut A0d2 = AbstractC81184cHo.A0d(c82151cYY.A04);
            C65054Vlt.A0r(A0d2);
            interfaceC91557fND2.ELd(context52, frameLayout2, lithoView3, lithoView22, c82151cYY.A07, A0d2);
        }
        AbstractC87112e2M abstractC87112e2M3 = this.A01;
        if (abstractC87112e2M3 != null) {
            synchronized (abstractC87112e2M3) {
                AbstractC87112e2M.A01(abstractC87112e2M3);
                abstractC87112e2M3.A09 = true;
                C87113e2N c87113e2N2 = abstractC87112e2M3.A0F;
                C86541drM c86541drM3 = c87113e2N2.A05;
                if (c86541drM3 != null) {
                    String str3 = c86541drM3.A0f;
                    String str4 = c86541drM3.A0e;
                    String str5 = c86541drM3.A0b;
                    boolean z = c86541drM3.A0k;
                    boolean A1U = AnonymousClass001.A1U(c86541drM3.A05, EnumC84212dCc.A02);
                    if (c86541drM3.A04 == EnumC67129Wlq.A02 && !c87113e2N2.A0O && str4 != null && str4.length() != 0) {
                        AbstractC213519w.A0l(abstractC87112e2M3.A0E);
                        AbstractC61783Aq.A0B();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311444526730416L)) {
                            str3 = str4;
                            if (str3.length() != 0) {
                                try {
                                    try {
                                        android.net.Uri A04 = AbstractC003101y.A04(str3);
                                        C82151cYY c82151cYY2 = abstractC87112e2M3.A02;
                                        C51202jo A0H = AbstractC166108Oq.A0H();
                                        A0H.A0T = true;
                                        AbstractC20407A1u.A01(A04, c82151cYY2.A02, AbstractC23093Bab.A0G(A0H), C82151cYY.A0G);
                                    } catch (NullPointerException unused) {
                                        interfaceC07450cF = abstractC87112e2M3.A0G;
                                        c87383e8h = (C87383e8h) interfaceC07450cF.DrS();
                                        str = "Invalid splash URL received with NPE: %s";
                                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, str3);
                                        C65054Vlt.A0r(formatStrLocaleSafe);
                                        c87383e8h.A0Q("quicksilver_view_error", formatStrLocaleSafe);
                                        C87383e8h c87383e8h2 = (C87383e8h) interfaceC07450cF.DrS();
                                        String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("Invalid splash URL received: %s", str3);
                                        C65054Vlt.A0r(formatStrLocaleSafe2);
                                        c87383e8h2.A0Q("quicksilver_view_error", formatStrLocaleSafe2);
                                        if (z) {
                                            AbstractC213519w.A0l(abstractC87112e2M3.A0E);
                                            C5NB.A1G();
                                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340533598493118L)) {
                                            }
                                        }
                                        abstractC87112e2M3.A07 = false;
                                        C5NA.A1D(abstractC87112e2M3.A0C, AbstractC213719y.A0K());
                                        if (abstractC87112e2M3.A09) {
                                            abstractC87112e2M3.A02();
                                        }
                                    }
                                } catch (SecurityException unused2) {
                                    interfaceC07450cF = abstractC87112e2M3.A0G;
                                    c87383e8h = (C87383e8h) interfaceC07450cF.DrS();
                                    str = "Invalid splash URL received with Security Exception: %s";
                                    String formatStrLocaleSafe3 = StringFormatUtil.formatStrLocaleSafe(str, str3);
                                    C65054Vlt.A0r(formatStrLocaleSafe3);
                                    c87383e8h.A0Q("quicksilver_view_error", formatStrLocaleSafe3);
                                    C87383e8h c87383e8h22 = (C87383e8h) interfaceC07450cF.DrS();
                                    String formatStrLocaleSafe22 = StringFormatUtil.formatStrLocaleSafe("Invalid splash URL received: %s", str3);
                                    C65054Vlt.A0r(formatStrLocaleSafe22);
                                    c87383e8h22.A0Q("quicksilver_view_error", formatStrLocaleSafe22);
                                    if (z) {
                                    }
                                    abstractC87112e2M3.A07 = false;
                                    C5NA.A1D(abstractC87112e2M3.A0C, AbstractC213719y.A0K());
                                    if (abstractC87112e2M3.A09) {
                                    }
                                }
                                if (z && str5 != null) {
                                    AbstractC213519w.A0l(abstractC87112e2M3.A0E);
                                    C5NB.A1G();
                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340533598493118L)) {
                                        C82151cYY c82151cYY3 = abstractC87112e2M3.A02;
                                        c82151cYY3.A0E = str5;
                                        c82151cYY3.A0F = !A1U;
                                        abstractC87112e2M3.A07 = true;
                                    }
                                }
                                abstractC87112e2M3.A07 = false;
                            }
                        }
                    }
                }
                C5NA.A1D(abstractC87112e2M3.A0C, AbstractC213719y.A0K());
                if (abstractC87112e2M3.A09 && abstractC87112e2M3.A0B) {
                    abstractC87112e2M3.A02();
                }
            }
        }
    }

    public final synchronized void A04() {
        AbstractC87112e2M abstractC87112e2M = this.A01;
        if (abstractC87112e2M != null) {
            synchronized (abstractC87112e2M) {
                abstractC87112e2M.A0B = true;
                if (abstractC87112e2M.A09) {
                    abstractC87112e2M.A02();
                }
            }
        }
    }

    public final synchronized void A05(InterfaceC91668fPI interfaceC91668fPI) {
        Context context;
        int i;
        this.A00 = interfaceC91668fPI;
        C13Y c13y = this.A03;
        c13y.DrS();
        if (C144507Li.A04()) {
            c13y.DrS();
            AbstractC61783Aq.A0B();
            r3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311444527254709L) ? 1.0f : 0.3f;
            context = this.A02;
            i = 2132345132;
        } else {
            context = this.A02;
            i = 2132345574;
        }
        ColorDrawable colorDrawable = new ColorDrawable(context.getColor(i));
        C82151cYY c82151cYY = this.A05;
        c82151cYY.A02.setAlpha(r3);
        c82151cYY.A01.setBackground(colorDrawable);
    }
}
