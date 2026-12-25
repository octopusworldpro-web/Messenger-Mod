package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SkP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58149SkP extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58149SkP(Drawable drawable, FbUserSession fbUserSession, C60045TbM c60045TbM, C194479hO c194479hO, Function1 function1) {
        super(2);
        this.$t = 3;
        this.A05 = c60045TbM;
        this.A04 = c194479hO;
        this.A01 = fbUserSession;
        this.A00 = 1;
        this.A03 = drawable;
        this.A02 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x02a9, code lost:
    
        if (r9.As2() != r2) goto L92;
     */
    /* JADX WARN: Type inference failed for: r2v17, types: [boolean] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        EnumC34541qG enumC34541qG;
        Function1 function1;
        int i;
        C26271Yu A01;
        C26271Yu A012;
        switch (this.$t) {
            case 0:
                C1TN c1tn = (C1TN) obj;
                C58150SkQ c58150SkQ = (C58150SkQ) obj2;
                boolean A1V = AbstractC213719y.A1V(c1tn, c58150SkQ);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                ((AtomicReference) c46212Zw.getValue()).set(c58150SkQ);
                C58144SkK c58144SkK = (C58144SkK) this.A05;
                CharSequence charSequence = c58144SkK.A0O;
                Drawable A00 = AbstractC65223Vp3.A00(c1tn.A00(), c58144SkK.A0I);
                float f = c58144SkK.A03;
                float f2 = c58144SkK.A01;
                float f3 = c58144SkK.A02;
                int i2 = c58144SkK.A0C;
                ColorStateList colorStateList = c58144SkK.A0G;
                ColorStateList colorStateList2 = c58144SkK.A0F;
                Integer valueOf = Integer.valueOf(this.A00);
                int i3 = c58144SkK.A0E;
                Typeface typeface = c58144SkK.A0H;
                int i4 = c58144SkK.A0D;
                int i5 = c58144SkK.A05;
                boolean z2 = c58144SkK.A0d;
                boolean z3 = c58144SkK.A0b;
                int i6 = c58144SkK.A08;
                int i7 = c58144SkK.A0B;
                int i8 = c58144SkK.A06;
                String str = c58144SkK.A0Q;
                List list = c58144SkK.A0R;
                boolean z4 = c58144SkK.A0g;
                TextUtils.TruncateAt truncateAt = c58144SkK.A0J;
                int i9 = c58144SkK.A0A;
                int i10 = c58144SkK.A09;
                boolean z5 = c58144SkK.A0h;
                float f4 = c58144SkK.A00;
                int i11 = c58144SkK.A04;
                MovementMethod movementMethod = c58144SkK.A0K;
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                AbstractC65223Vp3.A01(colorStateList, colorStateList2, typeface, A00, truncateAt, movementMethod, c58150SkQ, charSequence, (CharSequence) AbstractC57875Sfu.A0m(c46212Zw2.getValue()), valueOf, str, list, c58144SkK.A0U, c58144SkK.A0j, f, f2, f3, f4, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, c58144SkK.A07, z2, z3, z4, z5, A1V, A1V);
                c58150SkQ.A0I = c58144SkK.A0c;
                c58150SkQ.A07 = (AtomicReference) c46212Zw2.getValue();
                c58150SkQ.A09 = (AtomicReference) AbstractC45133MnC.A0x(this.A04);
                c58150SkQ.A08 = (AtomicReference) AbstractC45133MnC.A0x(this.A03);
                if (!c58144SkK.A0f) {
                    charSequence = null;
                }
                c58150SkQ.A06 = charSequence;
                if (charSequence != null) {
                    UOU uou = c58150SkQ.A05;
                    if (uou == null) {
                        uou = new UOU();
                        c58150SkQ.A05 = uou;
                    }
                    if (c58150SkQ.getWidth() > 0) {
                        uou.A00(c58150SkQ, charSequence, c58150SkQ.getWidth());
                    }
                }
                return AbstractC57875Sfu.A0f(new C58140SkG(3, c58144SkK, c46212Zw, c58150SkQ));
            case 1:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                int A013 = C46362aN.A07(j) ? C46362aN.A01(j) : AbstractC23095Bad.A06(c2kw.A0E).widthPixels;
                EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
                C23J c23j = C1Yw.A02;
                long A014 = AbstractC23095Bad.A01(A013);
                C1Yw A002 = AbstractC43162Ke.A00(AbstractC43162Ke.A0F(c23j, A014));
                List list2 = (List) this.A01;
                int i12 = this.A00;
                VXG vxg = new VXG(i12, 0, this.A03, list2);
                Object obj3 = this.A04;
                Object obj4 = this.A02;
                C59970Ta9 c59970Ta9 = (C59970Ta9) this.A05;
                long A09 = AbstractC166118Or.A09();
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z6 = c04z.A0U;
                boolean z7 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                int i13 = 0;
                for (Object obj5 : list2) {
                    int i14 = i13 + 1;
                    if (i13 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    U7Y u7y = (U7Y) obj5;
                    String A0V = C0PJ.A0V("carousel_item_", i13);
                    C1Yw A0W = C23K.A0W(AbstractC43162Ke.A00(AbstractC43162Ke.A0F(c23j, A014)), new C58077SjD(obj4, obj3, 10));
                    ArrayList A11 = AnonymousClass001.A11();
                    String str2 = c59970Ta9.A04.A07;
                    boolean A0y = AnonymousClass002.A0y(i13, i12);
                    FbUserSession fbUserSession = c59970Ta9.A02;
                    C1Yw A003 = AbstractC43162Ke.A00(c23j);
                    C65054Vlt.A17(u7y, 0);
                    C65054Vlt.A14(str2);
                    C59729TRc c59729TRc = new C59729TRc();
                    c59729TRc.A03 = u7y;
                    c59729TRc.A04 = str2;
                    c59729TRc.A00 = i13;
                    c59729TRc.A05 = A0y;
                    c59729TRc.A01 = fbUserSession;
                    c59729TRc.A02 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A02(AbstractC166128Os.A0J(A0W, c59729TRc, A11, false), A0V);
                    i13 = i14;
                }
                return new C131406jW(null, null, null, null, null, A002, null, null, AbstractC131386jU.A04(null, c25611Wa, c98354u7, enumC41872Dz, -1, AbstractC23093Bab.A01(c25611Wa, A09), z6, z7), A0R.A01, null, null, null, null, null, null, null, false, false, null, null, null, null, num, null, null, null, vxg, null, true, true, true, true, false);
            case 2:
                AbstractC27617Dvx.A1H(obj);
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A05;
                C61446U9k c61446U9k = (C61446U9k) this.A01;
                C65054Vlt.A16(c61446U9k);
                MigColorScheme migColorScheme = (MigColorScheme) this.A02;
                Object obj6 = this.A04;
                int i15 = this.A00;
                Object obj7 = this.A03;
                FbUserSession fbUserSession2 = growthPromotionHscrollViewBinderImplementation.A03;
                String str3 = c61446U9k.A09;
                String str4 = c61446U9k.A08;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = c61446U9k.A06;
                if (str5 == null) {
                    str5 = "";
                }
                List list3 = c61446U9k.A0D;
                String str6 = c61446U9k.A07;
                if (str6 == null) {
                    str6 = growthPromotionHscrollViewBinderImplementation.A00.getString(2132034041);
                }
                C64132VSi c64132VSi = new C64132VSi(i15, 4, c61446U9k, obj6, growthPromotionHscrollViewBinderImplementation);
                C45161Mnf A0v = KD9.A0v(71);
                C64132VSi c64132VSi2 = new C64132VSi(i15, 5, c61446U9k, obj6, growthPromotionHscrollViewBinderImplementation);
                VQT vqt = new VQT(i15, 3, growthPromotionHscrollViewBinderImplementation, c61446U9k, obj7, obj6);
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                C57884Sg4 A10 = AbstractC23093Bab.A10(44);
                C23I c23i = C23I.A0E;
                long A0B = AbstractC166118Or.A0B(C2ZY.A04);
                C65054Vlt.A17(migColorScheme, 1);
                AbstractC23096Bae.A1S(str3, list3, str6);
                TZT A0a = AbstractC57878Sfx.A0a(fbUserSession2, migColorScheme, str3, str4, str5);
                A0a.A0F = list3;
                A0a.A0B = str6;
                A0a.A0J = c64132VSi;
                A0a.A0L = A0v;
                A0a.A0K = c64132VSi2;
                A0a.A0N = false;
                A0a.A05 = enumC55262ra;
                A0a.A0I = vqt;
                A0a.A0H = A10;
                A0a.A0G = null;
                A0a.A08 = null;
                A0a.A0A = null;
                A0a.A00 = 1;
                A0a.A03 = null;
                A0a.A09 = null;
                A0a.A0M = false;
                A0a.A04 = c23i;
                A0a.A07 = null;
                A0a.A01 = A0B;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A0a;
            case 3:
                C2KW c2kw2 = (C2KW) obj;
                C65054Vlt.A17(c2kw2, 0);
                C194479hO A092 = C60045TbM.A09(c2kw2, (C194479hO) this.A04);
                C60045TbM c60045TbM = (C60045TbM) this.A05;
                C25611Wa c25611Wa2 = c2kw2.A0E;
                int i16 = this.A00;
                Drawable drawable = (Drawable) this.A03;
                Function1 function12 = (Function1) this.A02;
                C60045TbM.A06(drawable, c2kw2, c60045TbM, A092, null, null, function12, i16).measure(c25611Wa2, 0, 0, new C1UF(), false);
                C2LQ c2lq = C2LQ.A06;
                C23J c23j2 = C1Yw.A02;
                C1Yw A0P = AbstractC43162Ke.A0P(c23j2, AbstractC23095Bad.A0l());
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(C60045TbM.A07(null, C60045TbM.A06(drawable, c2kw2, c60045TbM, A092, null, null, function12, 1), AbstractC43162Ke.A0G(AbstractC46112Zk.A0R(AbstractC57875Sfu.A0T(AbstractC43162Ke.A01(c23j2), OYf.A03(c2kw2, r3.A01 | 9221401712017801216L) + OYf.A03(c2kw2, C2LC.A0E())), c2lq), AbstractC23095Bad.A0j()), c60045TbM));
                return new C43342Ky(A0P, null, null, null, c2lq, null, null, null, A112, false);
            case 4:
                C131366jS c131366jS = (C131366jS) obj;
                UP0 up0 = (UP0) obj2;
                ?? A1N = AbstractC213719y.A1N(0, c131366jS, up0);
                if (up0 instanceof C60495Tje) {
                    U1P u1p = (U1P) this.A04;
                    C60495Tje c60495Tje = (C60495Tje) up0;
                    C23J A0M = AbstractC23093Bab.A0M(c60495Tje, A1N == true ? 1 : 0);
                    C1Yw A0w = AbstractC43162Ke.A0w(AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null), C5N9.A0Z(AbstractC57877Sfw.A0A()), C5N9.A0Z(Double.doubleToRawLongBits(20.0d)), C5N9.A0Z(Double.doubleToRawLongBits(12.0d)));
                    ArrayList A113 = AnonymousClass001.A11();
                    C1Yw A0f = C23K.A0f(C2LX.A0A(A0M, A1N), A1N);
                    String str7 = c60495Tje.A03;
                    if (str7 == null) {
                        Integer num2 = c60495Tje.A01;
                        str7 = num2 != null ? C2a9.A0G(c131366jS, num2.intValue()) : "";
                    }
                    A012 = AbstractC195649jK.A01(null, null, null, null, c131366jS, A0f, C2a0.A08, null, null, null, str7, null, null, null, 0.0f, 0.0f, u1p.A00, 1, 0, 0, 0, 0, -1056, 255, C2a9.A0B(c131366jS, 2132410391), false, false, false);
                    A113.add(A012);
                    return new C2LR(A0w, null, null, null, null, null, null, null, null, A113, false);
                }
                if (!(up0 instanceof C60497Tjg)) {
                    if (up0 instanceof C60494Tjd) {
                        U2I u2i = (U2I) this.A02;
                        C60494Tjd c60494Tjd = (C60494Tjd) up0;
                        InterfaceC57901SgL interfaceC57901SgL = u2i.A01;
                        if (interfaceC57901SgL == null || u2i.A04) {
                            return null;
                        }
                        int ordinal = c60494Tjd.A01.ordinal();
                        if (ordinal == 0) {
                            enumC34541qG = EnumC34541qG.A2d;
                            function1 = u2i.A02;
                        } else {
                            if (ordinal != A1N) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC34541qG = EnumC34541qG.A1M;
                            function1 = u2i.A03;
                        }
                        return new C59985TaO(u2i.A00, enumC34541qG, EnumC90404fE.A04, null, interfaceC57901SgL, C2LQ.A04, null, null, null, null, new C65316Vqc(function1, 63), 78.0f, 2132018509);
                    }
                    if (!(up0 instanceof C60496Tjf)) {
                        throw AbstractC213519w.A1A();
                    }
                    C61307U3r c61307U3r = (C61307U3r) this.A05;
                    C60496Tjf c60496Tjf = (C60496Tjf) up0;
                    C3E7 c3e7 = c61307U3r.A05;
                    InterfaceC57472SXs interfaceC57472SXs = (InterfaceC57472SXs) this.A01;
                    FbUserSession fbUserSession3 = c61307U3r.A04;
                    Sticker sticker = c60496Tjf.A02;
                    EnumC60900Tub enumC60900Tub = c60496Tjf.A03;
                    Fragment fragment = c61307U3r.A02;
                    View view = c61307U3r.A01;
                    int A03 = C4NB.A03(enumC60900Tub, 0);
                    Integer num3 = A03 != 4 ? A03 != 10 ? C0PC.A00 : C0PC.A0j : C0PC.A0Y;
                    InterfaceC64468VcF interfaceC64468VcF = c61307U3r.A09;
                    InterfaceC57901SgL interfaceC57901SgL2 = c61307U3r.A07;
                    int i17 = c60496Tjf.A01;
                    InterfaceC64406VbD interfaceC64406VbD = c61307U3r.A0A;
                    if (interfaceC64406VbD != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    return new C60027Tb4(null, view, fragment, fbUserSession3, null, c3e7, null, sticker, interfaceC57901SgL2, enumC60900Tub, interfaceC57472SXs, interfaceC64468VcF, num3, c60496Tjf.A04.A01, null, 2132410373, 2132410372, i17, false, z, A1N);
                }
                C60497Tjg c60497Tjg = (C60497Tjg) up0;
                int ordinal2 = c60497Tjg.A01.ordinal();
                if (ordinal2 == A1N) {
                    UO0 uo0 = (UO0) this.A03;
                    int i18 = this.A00;
                    RPQ rpq = RPQ.A00;
                    Context context = c131366jS.A00.A0B;
                    C65054Vlt.A17(context, 0);
                    int A004 = rpq.A00(context);
                    if (A004 < A1N) {
                        A004 = 1;
                    }
                    Resources resources = context.getResources();
                    int A02 = AbstractC57876Sfv.A02(i18 / A004, resources.getDimensionPixelSize(2132410372) * 2, 0) + (AbstractC57875Sfu.A09(resources) * 2);
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0I = AbstractC166128Os.A0I(AbstractC23093Bab.A0N(), A02);
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(UO0.A00(c131366jS, uo0));
                    return new C43342Ky(A0I, null, null, null, c2lq2, c2lp, null, null, A114, false);
                }
                if (ordinal2 != 2) {
                    if (ordinal2 != 3) {
                        if (ordinal2 == 0) {
                            return null;
                        }
                        throw AbstractC213519w.A1A();
                    }
                    U1P u1p2 = (U1P) this.A04;
                    String A0H = C2a9.A0H(c131366jS, c60497Tjg.A00.A00.intValue() == 6 ? 2132039684 : 2132023518);
                    boolean A102 = AnonymousClass002.A10(u1p2.A03);
                    VBH vbh = new VBH(c60497Tjg, u1p2);
                    InterfaceC57901SgL interfaceC57901SgL3 = u1p2.A02;
                    return new C41086KnL(Layout.Alignment.ALIGN_CENTER, A0H, AbstractC166108Oq.A0i(), vbh, interfaceC57901SgL3 != null ? InterfaceC57901SgL.A00(interfaceC57901SgL3) : -7829368, A102);
                }
                U1P u1p3 = (U1P) this.A04;
                C62025UZj c62025UZj = c60497Tjg.A00;
                C65054Vlt.A17(c62025UZj, A1N == true ? 1 : 0);
                Integer num4 = c62025UZj.A00;
                if (num4 == C0PC.A0j) {
                    return new C41238Kpo(u1p3.A01, C1Yw.A02, null, new C63328Uy8(c62025UZj, u1p3));
                }
                C23J c23j3 = C1Yw.A02;
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC23096Bae.A0Q(AbstractC46112Zk.A0Q(c23j3, null, A0i, null, null), AbstractC57878Sfx.A0b(), AbstractC57877Sfw.A0A());
                C2LQ c2lq3 = C2LQ.A04;
                ArrayList A115 = AnonymousClass001.A11();
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j3, null, A0i, null, null);
                switch (num4.intValue()) {
                    case 0:
                    case 1:
                    case 4:
                        i = 2132023519;
                        break;
                    case 2:
                        i = 2132039688;
                        break;
                    case 3:
                        i = 2132039662;
                        break;
                    case 5:
                        throw AnonymousClass001.A0R("Avatar sections render the avatar creation NUX");
                    case 6:
                        i = 2132039684;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                String A0H2 = C2a9.A0H(c131366jS, i);
                InterfaceC57901SgL interfaceC57901SgL4 = u1p3.A02;
                A01 = AbstractC195649jK.A01(null, null, null, null, c131366jS, A0Q2, C2a0.A02, null, null, null, A0H2, null, null, null, 0.0f, 0.0f, interfaceC57901SgL4 != null ? InterfaceC57901SgL.A00(interfaceC57901SgL4) : -7829368, 0, 0, 0, 0, 0, -1040, 255, C2a9.A0B(c131366jS, 2132410416), false, false, false);
                A115.add(A01);
                return new C2LR(A0Q, null, null, null, null, c2lq3, null, null, null, A115, false);
            case 5:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC29424FWa.A05((InterfaceC05310Qg) obj, (C98260hcM) this.A01, (Function1) this.A05, (Function1) this.A02, (Function1) this.A04, (Function1) this.A03, F9E.A00(this.A00));
                return Unit.INSTANCE;
            default:
                AbstractC27617Dvx.A1H(obj2);
                FZP.A0C((InterfaceC05310Qg) obj, (C29368FSu) this.A05, (Function0) this.A02, (Function0) this.A03, (Function0) this.A04, (Function1) this.A01, F9E.A00(this.A00));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58149SkP(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A01 = obj;
        this.A05 = obj5;
        this.A00 = i;
        this.A02 = obj2;
        this.A04 = obj3;
        this.A03 = obj4;
    }
}
