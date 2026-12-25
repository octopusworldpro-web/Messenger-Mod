package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CRH extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final FbUserSession A02;
    public final C23I A03;
    public final InterfaceC64574Vdy A04;
    public final MigColorScheme A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final CharSequence A08;
    public final CharSequence A09;
    public final CharSequence A0A;
    public final CharSequence A0B;
    public final CharSequence A0C;
    public final CharSequence A0D;
    public final CharSequence A0E;
    public final CharSequence A0F;
    public final CharSequence A0G;
    public final String A0H;
    public final String A0I;
    public final Function0 A0J;
    public final Function0 A0K;
    public final Function0 A0L;
    public final Function0 A0M;
    public final Function0 A0N;
    public final Function0 A0O;
    public final Function0 A0P;
    public final Function0 A0Q;
    public final Function0 A0R;
    public final Function0 A0S;
    public final Function0 A0T;
    public final Function1 A0U;
    public final Function1 A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final C1Yw A0j;
    public final Function1 A0k;
    public final InterfaceC102348j4H A0l;
    public final InterfaceC102348j4H A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public static final C26318DKu A0r = new C26318DKu();
    public static final DecelerateInterpolator A0q = new DecelerateInterpolator();

    public CRH(FbUserSession fbUserSession, C1Yw c1Yw, C23I c23i, InterfaceC64574Vdy interfaceC64574Vdy, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, CharSequence charSequence5, CharSequence charSequence6, CharSequence charSequence7, CharSequence charSequence8, CharSequence charSequence9, CharSequence charSequence10, CharSequence charSequence11, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function0 function010, Function0 function011, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A17(function04, 30);
        C65054Vlt.A17(charSequence8, 40);
        C65054Vlt.A17(c1Yw, 51);
        this.A02 = fbUserSession;
        this.A05 = migColorScheme;
        this.A0E = charSequence;
        this.A08 = charSequence2;
        this.A03 = c23i;
        this.A0n = z;
        this.A09 = charSequence3;
        this.A0N = function0;
        this.A04 = interfaceC64574Vdy;
        this.A0i = z2;
        this.A0Z = z3;
        this.A0c = z4;
        this.A0X = z5;
        this.A0d = z6;
        this.A0Y = z7;
        this.A0a = z8;
        this.A0b = z9;
        this.A0W = z10;
        this.A0e = z11;
        this.A0h = z12;
        this.A0g = z13;
        this.A0f = z14;
        this.A0o = z15;
        this.A0p = z16;
        this.A00 = i;
        this.A0B = charSequence4;
        this.A0G = charSequence5;
        this.A0J = function02;
        this.A0O = function03;
        this.A01 = i2;
        this.A0T = function04;
        this.A0k = function1;
        this.A0m = interfaceC102348j4H;
        this.A0P = function05;
        this.A0l = interfaceC102348j4H2;
        this.A0L = function06;
        this.A0H = str;
        this.A0A = charSequence6;
        this.A0K = function07;
        this.A06 = charSequence7;
        this.A0C = charSequence8;
        this.A0U = function12;
        this.A0R = function08;
        this.A0S = function09;
        this.A0F = charSequence9;
        this.A0Q = function010;
        this.A0D = charSequence10;
        this.A0M = function011;
        this.A07 = charSequence11;
        this.A0I = str2;
        this.A0V = function13;
        this.A0j = c1Yw;
    }

    public static final void A06(Handler handler, C13Y c13y, C2KW c2kw, C1X4 c1x4, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C46212Zw c46212Zw2, CRH crh, AtomicBoolean atomicBoolean, Function0 function0, boolean z) {
        if (crh.A0b) {
            String A0y = C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw));
            if (A0y.length() != 0) {
                InterfaceC102348j4H interfaceC102348j4H = crh.A0m;
                Function1 function1 = crh.A0k;
                if (interfaceC102348j4H == null) {
                    if (function1 != null) {
                        if (crh.A0Y && !z) {
                            c46212Zw2.A04(new C57964ShM(46));
                        }
                        if (function0 != null) {
                            function0.invoke();
                        }
                        function1.invoke(A0y);
                        A07(c2kw, c1x4, c54692qU2, c46212Zw, crh);
                        return;
                    }
                    return;
                }
                if (AbstractC166128Os.A1R(c54692qU)) {
                    return;
                }
                c54692qU.A01();
                if (crh.A0Y && !z) {
                    c46212Zw2.A04(new C57964ShM(45));
                }
                A07(c2kw, c1x4, c54692qU2, c46212Zw, crh);
                if (function0 != null) {
                    function0.invoke();
                }
                interfaceC102348j4H.invoke(A0y, new VQO(8, c54692qU3, atomicBoolean, c13y, handler));
            }
        }
    }

    public static final void A07(C2KW c2kw, C1X4 c1x4, C54692qU c54692qU, C46212Zw c46212Zw, CRH crh) {
        InputMethodManager inputMethodManager;
        C41358Krm.A0A(c2kw.A0E, c1x4, "");
        c46212Zw.A04(new C57909SgT(34));
        if (crh.A0p) {
            return;
        }
        C25801Wu.A00();
        View view = (View) c54692qU.A00;
        if (view != null) {
            view.clearFocus();
            Object systemService = view.getContext().getSystemService("input_method");
            if (!(systemService instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) systemService) == null) {
                return;
            }
            AbstractC23097Baf.A17(view, inputMethodManager);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x04b8, code lost:
    
        if (r1 == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x066a, code lost:
    
        if (r20 != false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0080, code lost:
    
        if (r149.A0M != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x07e8, code lost:
    
        if (X.AbstractC27628Dw9.A1J((java.lang.CharSequence) r36.getValue()) != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0809, code lost:
    
        if (r20 != false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0983, code lost:
    
        if (r13 == false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a5, code lost:
    
        if (r1 != false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:194:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0765 A[LOOP:0: B:196:0x075f->B:198:0x0765, LOOP_END] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        Float valueOf;
        Cloneable c2lr;
        C43342Ky c43342Ky;
        DGu dGu;
        Function0 function0;
        CharSequence charSequence4;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A02;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 147597);
        c2kw.A0B(-2119502556, 0);
        try {
            C57907SgR c57907SgR = new C57907SgR(this, 26);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57907SgR, objArr);
            c2kw.A0B(-2119502555, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57896SgG(553), objArr);
            c2kw.A0B(-2119502554, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 554);
            InterfaceC102348j4H interfaceC102348j4H = this.A0l;
            C57941Sgz c57941Sgz = (interfaceC102348j4H == null || !this.A0b) ? null : new C57941Sgz(interfaceC102348j4H, A0M, 34);
            boolean A1S = AbstractC166128Os.A1S(A0M);
            boolean z3 = this.A0o;
            boolean A1S2 = AbstractC166128Os.A1S(A0K2);
            if ((!z3 || A1S2) && (!this.A0e || this.A0f || AbstractC166128Os.A1S(A0K2))) {
                z = false;
            } else {
                z = true;
                z2 = this.A0Q == null;
            }
            boolean z4 = this.A0g;
            long A09 = (!z4 || z2) ? AbstractC166118Or.A09() : C2LC.A09();
            long j = A09;
            boolean z5 = this.A0c;
            boolean z6 = this.A0Z;
            boolean z7 = this.A0e;
            boolean A1S3 = AbstractC166128Os.A1S(A0K2);
            boolean z8 = !z5 && z6 && z7;
            c2kw.A0B(-2119502553, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            c2kw.A0B(-2119502552, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 551);
            c2kw.A0B(-2119502551, 0);
            Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(64), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-2119502550, 0);
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[0], 63);
            c2kw.A0B(-2119502549, 0);
            Unit unit = Unit.INSTANCE;
            AbstractC46222Zx.A00(c2kw, new PNI(handler, A0o, 6), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(-2119502548, 0);
            C54692qU A0K3 = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-2119502547, 0);
            Integer valueOf2 = Integer.valueOf(this.A01);
            boolean z9 = this.A0b;
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(11, A0E, c2kw, A0K3, this), new Object[]{valueOf2, Boolean.valueOf(z9)});
            c2kw.A08();
            c2kw.A0B(-1280069717, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 550);
            c2kw.A0B(-1280069716, 0);
            C62055UaS c62055UaS = (C62055UaS) C2KY.A00(c2kw, new C64074VQc(A0L2, 10), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1280069715, 0);
            C54692qU A0L3 = AbstractC23097Baf.A0L(c2kw, 552);
            c2kw.A0B(-1280069714, 0);
            C54692qU A0L4 = AbstractC23097Baf.A0L(c2kw, 555);
            c2kw.A0B(-1280069713, 0);
            Object A00 = C2KY.A00(c2kw, AbstractC23093Bab.A11(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1280069712, 0);
            AbstractC46222Zx.A00(c2kw, new C58245Sly(20, A00, A0L3, c62055UaS), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(-1280069711, 0);
            Function1 A022 = C27292Dpo.A02(c2kw, this, 24);
            c2kw.A0B(-1280069710, 0);
            Function1 A023 = C27292Dpo.A02(c2kw, this, 26);
            c2kw.A0B(-1280069709, 0);
            Function1 A024 = C27292Dpo.A02(c2kw, this, 25);
            c2kw.A0B(-1280069708, 0);
            MigColorScheme migColorScheme = this.A05;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new PLI(c2kw, this, 2), new Object[]{migColorScheme, Float.valueOf(AbstractC213719y.A00(context))});
            c2kw.A0B(-1280069686, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, objArr, 557);
            CzK czK = (CzK) A0M2.getValue();
            c2kw.A0B(-1280069685, 0);
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C39790KDd(c2kw, 24), new Object[0]);
            boolean booleanValue = bool.booleanValue();
            c2kw.A08();
            c2kw.A0B(-1280069684, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C57897SgH(15), objArr);
            c2kw.A0B(-1280069683, 0);
            C54692qU A0K5 = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1280069682, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new C57979Shb(czK, 12));
            c2kw.A08();
            c2kw.A0B(-1280069681, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A11(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            int A003 = AbstractC23097Baf.A00(A01);
            c2kw.A0B(-1280069680, 0);
            C54692qU A004 = AbstractC54662qR.A00(c2kw, new C45218Moc(A003, 18));
            c2kw.A08();
            c2kw.A0B(-1280069679, 0);
            C46212Zw A0M3 = AbstractC23097Baf.A0M(c2kw, objArr, 558);
            c2kw.A0B(-1280069678, 0);
            C54692qU A0L5 = AbstractC23097Baf.A0L(c2kw, 556);
            float A005 = AbstractC213719y.A00(context);
            boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(context).getLayoutDirection(), 1);
            c2kw.A0B(-1280069677, 0);
            AbstractC46222Zx.A00(c2kw, new C27271Dp7(A002, A0K5, A0K4, this, czK, A005, 1, booleanValue, A0y), new Object[]{czK, Boolean.valueOf(this.A0X), bool, Float.valueOf(A005), Boolean.valueOf(A0y), Boolean.valueOf(z6), Boolean.valueOf(z5)});
            c2kw.A08();
            c2kw.A0B(-1280069655, 0);
            AbstractC46222Zx.A00(c2kw, new C27269Dp5(A004, A0L5, A0M3, this, A005, A003, booleanValue, A0y), new Object[]{Integer.valueOf(A003)});
            c2kw.A08();
            c2kw.A0B(-1280069654, 0);
            AbstractC46222Zx.A00(c2kw, new C58015SiB(A0K5, A0L5, 6), new Object[]{unit});
            C23J A0L6 = AbstractC23093Bab.A0L(c2kw);
            C1Yw A006 = C23K.A0c(AbstractC46112Zk.A02(A0L6), false).A00(this.A0j);
            if (this.A0V != null) {
                A006 = AbstractC46272aC.A06(AbstractC46272aC.A07(A006, A023, 0.0f, 0.0f), A024, 0.0f, 0.0f);
            }
            ArrayList A11 = AnonymousClass001.A11();
            if ((AbstractC166128Os.A1S(A0K2) || this.A0n) && (charSequence = this.A08) != null) {
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0b = AbstractC43162Ke.A0b(A0L6, AbstractC23096Bae.A0m(4), AbstractC23095Bad.A0l());
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(A0L6, null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, this.A03, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                if (this.A0N != null && (charSequence2 = this.A09) != null) {
                    A112.add(new C90454fJ(EnumC34541qG.A0m, EnumC90404fE.A03, new C43582Lz(null, null, C27292Dpo.A03(this, 22)), null, AbstractC46112Zk.A0Q(A0L6, null, null, Float.valueOf(0.0f), null), EnumC43222Km.A0K, null, null, EnumC43222Km.A0J, null, migColorScheme, charSequence2, C0PC.A0C, true));
                }
                C2LR c2lr2 = new C2LR(A0b, null, null, null, null, c2lq, null, null, null, A112, false);
                C23P.A00(c2lr2, "cf_footer_composing_label");
                A11.add(c2lr2);
            }
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp = z4 ? C2LP.A04 : C2LP.A03;
            C1Yw A0M4 = AbstractC23095Bad.A0M(A0L6, this.A00);
            if (z5) {
                A0M4 = AbstractC46112Zk.A0S(A0M4, EnumC46542ah.A04);
            }
            C1Yw A0M5 = AbstractC23098Bag.A0M(C23K.A0c(A0M4, false), EnumC167228Ub.A04, new C26659DcV(A0L2), new Object[]{unit}, new C57896SgG(549));
            ArrayList A113 = AnonymousClass001.A11();
            Function0 function02 = this.A0L;
            if (function02 == null || (charSequence3 = this.A0A) == null || charSequence3.length() <= 0) {
                charSequence3 = null;
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L6, null, Float.valueOf(z4 ? 1.0f : 0.0f), null, null);
            if (!z4) {
                A0Q = AbstractC43162Ke.A0F(A0Q, AbstractC166118Or.A09());
            }
            long A0A = C2LC.A0A();
            C1Yw A092 = AbstractC43162Ke.A09(A0Q, A0A);
            if (!z8) {
                A09 = AbstractC166118Or.A09();
            }
            C1Z2 A0Z = C5N9.A0Z(A09);
            if (z8) {
                j = AbstractC166118Or.A09();
            }
            C1Yw A025 = C23K.A02(A06, AbstractC23096Bae.A0H(AbstractC43162Ke.A0a(A092, A0Z, C5N9.A0Z(j)), C2LC.A0G()));
            String str = this.A0H;
            if (str != null) {
                A025 = C23K.A0S(A025, str);
            }
            int i = this.A0h ? 0 : 4;
            C1Yw A05 = C2LX.A05(C23K.A0C(AbstractC46272aC.A00(A025, i), A1S ? 0.0f : 1.0f), A1S ? EnumC55582sK.A05 : EnumC55582sK.A03);
            if (function02 != null) {
                A05 = C2LX.A07(C23K.A0T(C23K.A0e(A05, z9), A022), charSequence3 == null ? this.A0E : charSequence3);
            }
            ArrayList A114 = AnonymousClass001.A11();
            if (function02 != null) {
                CharSequence charSequence5 = charSequence3 == null ? this.A0E : charSequence3;
                C23I c23i = C23I.A09;
                EnumC43312Kv enumC43312Kv = charSequence3 != null ? EnumC43312Kv.A0B : z9 ? EnumC43312Kv.A0A : EnumC43312Kv.A07;
                valueOf = Float.valueOf(1.0f);
                c2lr = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(A0L6, null, valueOf, null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
            } else {
                valueOf = Float.valueOf(1.0f);
                C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A0L6, null, valueOf, null, null), new C64149VSz(3, handler, c2kw, A0E, A0L, this), 0.0f, 0.0f);
                ArrayList A115 = AnonymousClass001.A11();
                CharSequence charSequence6 = this.A0C;
                boolean z10 = this.A0a;
                C43582Lz c43582Lz = new C43582Lz(null, null, new C64184VUj(7, A0K, this, A0L4));
                C43582Lz c43582Lz2 = new C43582Lz(null, null, new C64204VVd(3, A0L3, A0K2, A00, this, c62055UaS, booleanValue));
                C43582Lz c43582Lz3 = new C43582Lz(null, null, new C27285Dph(handler, A02, c2kw, A0E, A0L4, A0L3, A0L2, A0K, A01, this, A0o, booleanValue));
                Integer num = C0PC.A01;
                C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0Q(A0L6, null, valueOf, null, null), "close_friends_feed_input");
                CharSequence charSequence7 = this.A0E;
                C1Yw A072 = C2LX.A07(A0S, charSequence7);
                Integer num2 = C0PC.A00;
                C23I c23i2 = C23I.A09;
                A115.add(new C41172Kok(fbUserSession, c43582Lz, c43582Lz2, c43582Lz3, null, A0E, A072, c23i2, migColorScheme, "", charSequence6, num2, num, null, 0, 1, 4, 0, z10, false, false));
                if (((CharSequence) A0K.getValue()).length() == 0) {
                    C1Yw A073 = AbstractC46112Zk.A07(A0L6);
                    long A093 = AbstractC166118Or.A09();
                    C1Yw A0M6 = AbstractC46112Zk.A0M(A073, C5N9.A0Z(A093), C5N9.A0Z(A093), C5N9.A0Z(A093));
                    ArrayList A116 = AnonymousClass001.A11();
                    A116.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (z9 ? EnumC43312Kv.A0A : EnumC43312Kv.A07), c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence7, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A115.add(new C2LR(A0M6, null, null, null, null, c2lq2, null, null, null, A116, false));
                }
                c2lr = new C2LR(A07, null, null, null, null, c2lq2, null, null, null, A115, false);
            }
            A114.add(c2lr);
            if (charSequence3 != null && (function0 = this.A0K) != null && (charSequence4 = this.A06) != null) {
                A114.add(new C90454fJ(EnumC34541qG.A0m, EnumC90404fE.A03, new C43582Lz(null, null, C27289Dpl.A02(function0, 112)), null, AbstractC46112Zk.A0Q(A0L6, null, null, Float.valueOf(0.0f), null), EnumC43222Km.A0K, null, null, EnumC43222Km.A0J, null, migColorScheme, charSequence4, C0PC.A0C, true));
            }
            A113.add(new C2LR(A05, null, null, null, null, c2lq2, null, null, null, A114, false));
            if (!z4) {
                A113.add(new C43342Ky(AbstractC46112Zk.A0Q(A0L6, null, valueOf, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            Function0 function03 = this.A0R;
            if (function03 != null) {
                CharSequence charSequence8 = this.A0F;
                Function0 function04 = this.A0S;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A007 = C27289Dpl.A00(AbstractC46272aC.A07(AbstractC23097Baf.A0Q(AbstractC46272aC.A00(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0L6, A0A), C2LC.A0B()), A1S ? 4 : 0), charSequence8), C27289Dpl.A02(function04, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), 0.0f, 0.0f), function03, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(AbstractC23096Bae.A0Y(EnumC34401pt.A5v, AnonymousClass234.A07, null, C73183mw.A00(migColorScheme), migColorScheme));
                A113.add(new C43342Ky(A007, null, null, null, c2lq2, c2lp2, null, null, A117, false));
            } else {
                Function0 function05 = this.A0Q;
                if (function05 != null) {
                    CharSequence charSequence9 = this.A0D;
                    String str2 = this.A0I;
                    C2LP c2lp3 = C2LP.A02;
                    C1Yw A008 = AbstractC46272aC.A00(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0L6, A0A), C2LC.A0B()), A1S ? 4 : 0);
                    if (str2 != null) {
                        A008 = C23K.A0S(A008, str2);
                    }
                    C1Yw A0T = C23K.A0T(C23K.A0e(C2LX.A07(A008, charSequence9), z9), new C57996Shs(16, function05, z9));
                    ArrayList A118 = AnonymousClass001.A11();
                    A118.add(AbstractC23096Bae.A0Z(EnumC34401pt.A0T, AnonymousClass234.A05, null, C73183mw.A00(migColorScheme), migColorScheme));
                    A113.add(new C43342Ky(A0T, null, null, null, c2lq2, c2lp3, null, null, A118, false));
                } else {
                    Function0 function06 = this.A0M;
                    if (function06 != null) {
                        CharSequence charSequence10 = this.A07;
                        String str3 = this.A0I;
                        C2LP c2lp4 = C2LP.A02;
                        C1Yw A009 = AbstractC46272aC.A00(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0L6, A0A), C2LC.A0B()), A1S ? 4 : 0);
                        if (str3 != null) {
                            A009 = C23K.A0S(A009, str3);
                        }
                        C1Yw A0T2 = C23K.A0T(C23K.A0e(C2LX.A07(A009, charSequence10), z9), new C57996Shs(14, function06, z9));
                        ArrayList A119 = AnonymousClass001.A11();
                        C43372Lb A08 = C43362La.A08(c25611Wa);
                        A08.A29(2132476346);
                        A08.A27(migColorScheme.GAC(EnumC43222Km.A0K));
                        A08.A0j(24.0f);
                        A08.A0W(24.0f);
                        AbstractC23097Baf.A1C(A08, A119);
                        A113.add(new C43342Ky(A0T2, null, null, null, c2lq2, c2lp4, null, null, A119, false));
                    }
                }
            }
            C2LP c2lp5 = C2LP.A02;
            C1Yw A0F = AbstractC43162Ke.A0F(A0L6, z ? AbstractC166118Or.A09() : C2LC.A0B());
            long A0B = C2LC.A0B();
            C1Yw A0c = C23K.A0c(AbstractC43162Ke.A09(A0F, A0B), false);
            ArrayList A1110 = AnonymousClass001.A11();
            if (!AbstractC166128Os.A1S(A0K2) && z7) {
                if (this.A0f) {
                    InterfaceC64574Vdy interfaceC64574Vdy = this.A04;
                    boolean z11 = this.A0i;
                    int i2 = this.A0d ? -1 : 0;
                    CharSequence charSequence11 = this.A0B;
                    Function0 function07 = this.A0P;
                    C58076SjC c58076SjC = function07 != null ? new C58076SjC(18, function07, A0M2, this) : null;
                    boolean z12 = A1S;
                    C1Yw A0e = C23K.A0e(C23K.A0S(AbstractC46272aC.A00(AbstractC166108Oq.A0M(A0L6, A0B), z12 ? 4 : 0), "close_friends_feed_reaction"), z9);
                    if (interfaceC64574Vdy instanceof C62701Unc) {
                        charSequence11 = ((C62701Unc) interfaceC64574Vdy).A00;
                    }
                    C1Yw A0W = C23K.A0W(C23K.A0V(C23K.A0T(C2LX.A07(A0e, charSequence11), new C58231Slk(c58076SjC, 9, z9)), new C57996Shs(15, c57941Sgz, z9)), new C92423fbw(z9, 26));
                    ArrayList A1111 = AnonymousClass001.A11();
                    if (!z9) {
                        interfaceC64574Vdy = null;
                    }
                    A1111.add(C26318DKu.A00(c2kw, interfaceC64574Vdy, migColorScheme, 28.0f, i2, z11, z9));
                    c43342Ky = new C43342Ky(A0W, null, null, null, c2lq2, c2lp5, null, null, A1111, false);
                }
                dGu = (DGu) A0M3.getValue();
                if (dGu != null) {
                    String A0X = C0PJ.A0X("cf_send_launch_", dGu.A05);
                    C1Yw A062 = AbstractC130836iW.A06(dGu.A0B, AbstractC130836iW.A05(dGu.A0A, AbstractC166108Oq.A0M(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(A0L6)), A0B)));
                    C25651We c25651We = dGu.A09;
                    C1Yw A0010 = AbstractC130836iW.A00(dGu.A07, AbstractC130836iW.A02(dGu.A08, AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, A062))));
                    ArrayList A1112 = AnonymousClass001.A11();
                    A1112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A6G, AnonymousClass234.A07, null, EnumC43222Km.A08, migColorScheme));
                    C43342Ky c43342Ky2 = new C43342Ky(A0010, null, null, null, c2lq2, c2lp5, null, null, A1112, false);
                    C23P.A00(c43342Ky2, A0X);
                    A1110.add(c43342Ky2);
                }
                for (DNO dno : (Iterable) A0K4.getValue()) {
                    String A0X2 = C0PJ.A0X("cf_reaction_particle_", dno.A05);
                    C1Yw A063 = AbstractC130836iW.A06(dno.A0B, AbstractC130836iW.A05(dno.A0A, AbstractC166108Oq.A0M(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(A0L6)), A0B)));
                    C25651We c25651We2 = dno.A09;
                    C1Yw A0011 = AbstractC130836iW.A00(dno.A07, AbstractC130836iW.A02(dno.A08, AbstractC130836iW.A04(c25651We2, AbstractC130836iW.A03(c25651We2, A063))));
                    ArrayList A1113 = AnonymousClass001.A11();
                    A1113.add(C26318DKu.A00(c2kw, dno.A0C, migColorScheme, 32.0f, 0, false, true));
                    C43342Ky c43342Ky3 = new C43342Ky(A0011, null, null, null, c2lq2, c2lp5, null, null, A1113, false);
                    C23P.A00(c43342Ky3, A0X2);
                    A1110.add(c43342Ky3);
                }
                A113.add(new C43342Ky(A0c, null, null, null, c2lq2, c2lp5, null, null, A1110, false));
                C2LR c2lr3 = new C2LR(A0M5, null, null, null, null, c2lq2, c2lp, null, null, A113, z8);
                C23P.A00(c2lr3, "cf_footer_composer_bar");
                A11.add(c2lr3);
                return new C43342Ky(A006, null, null, null, null, null, null, null, A11, false);
            }
            CharSequence charSequence12 = this.A0G;
            boolean z13 = z9;
            C64056VPk c64056VPk = new C64056VPk(1, handler, A02, c2kw, A0E, A0L4, A0L3, A0L2, A0K, A01, this, A0o, booleanValue);
            boolean z14 = A1S;
            C1Yw A0T3 = C23K.A0T(C23K.A0e(C2LX.A07(C23K.A0S(AbstractC46272aC.A00(AbstractC166108Oq.A0M(A0L6, A0B), z14 ? 4 : 0), "close_friends_feed_send"), charSequence12), z13), new C57996Shs(17, c64056VPk, z13));
            ArrayList A1114 = AnonymousClass001.A11();
            A1114.add(AbstractC23096Bae.A0Z(EnumC34401pt.A6G, AnonymousClass234.A07, null, z13 ? EnumC43222Km.A08 : EnumC43222Km.A0K, migColorScheme));
            c43342Ky = new C43342Ky(A0T3, null, null, null, c2lq2, c2lp5, null, null, A1114, false);
            A1110.add(c43342Ky);
            dGu = (DGu) A0M3.getValue();
            if (dGu != null) {
            }
            while (r7.hasNext()) {
            }
            A113.add(new C43342Ky(A0c, null, null, null, c2lq2, c2lp5, null, null, A1110, false));
            C2LR c2lr32 = new C2LR(A0M5, null, null, null, null, c2lq2, c2lp, null, null, A113, z8);
            C23P.A00(c2lr32, "cf_footer_composer_bar");
            A11.add(c2lr32);
            return new C43342Ky(A006, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
