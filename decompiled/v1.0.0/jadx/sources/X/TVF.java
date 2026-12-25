package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TVF extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;
    public FbUserSession A03;
    public C1Yw A04;
    public URW A05;
    public U7Q A06;
    public C61994UWr A07;
    public EnumC60689Tr8 A08;
    public MigColorScheme A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public java.util.Map A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public Function3 A0N;
    public C1RQ A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0439, code lost:
    
        if (r6 == null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x026d, code lost:
    
        if (r2 == null) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x077a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x07b3  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x092a  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x08b3  */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.1HM, X.TRa] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.1HM, X.TUM] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        URW urw;
        Integer A02;
        String str;
        boolean z;
        float f;
        float f2;
        float f3;
        float A00;
        List A17;
        List A0x;
        Function0 A0z;
        InterfaceC56822ub interfaceC56822ub;
        Function1 A1A;
        Function1 A1A2;
        Function1 A1A3;
        Function1 A1A4;
        Integer num;
        C62505UkH A002;
        U7Q u7q;
        CharSequence charSequence;
        Iterator it;
        C1HM c59727TRa;
        int i;
        ImmutableList immutableList;
        int i2;
        Iterator it2;
        EnumC60689Tr8 enumC60689Tr8;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-877198651, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(-877198650, 0);
            C58890Sxd c58890Sxd = (C58890Sxd) C2KY.A00(c2kw, new C58229Sli(A0K, 6), new Object[]{A0K});
            c2kw.A08();
            c2kw.A0B(-877198649, 0);
            AbstractC45134MnD.A1G(c2kw, this, c58890Sxd, new Object[]{c58890Sxd, this.A0M}, 30);
            c2kw.A08();
            c2kw.A0B(-877198648, 0);
            C62089UbB c62089UbB = (C62089UbB) AbstractC23096Bae.A13(c2kw, new Object[]{A0K}, 525);
            c2kw.A08();
            c2kw.A0B(-877198647, 0);
            boolean z2 = this.A0Q;
            Float valueOf = Float.valueOf(AbstractC27621Dw1.A00(z2 ? 1 : 0));
            C9A4 c9a4 = C9A4.A00;
            C9AC A0V = AbstractC57879Sfy.A0V(c2kw, c9a4, valueOf, "");
            c2kw.A0B(-877198646, 0);
            Float valueOf2 = Float.valueOf(1.0f);
            C9AC A003 = C9A5.A00(c2kw, c9a4, valueOf2, "");
            c2kw.A08();
            c2kw.A0B(-877198645, 0);
            C9AC A0V2 = AbstractC57879Sfy.A0V(c2kw, c9a4, valueOf2, "");
            c2kw.A0B(-877198644, 0);
            Float valueOf3 = Float.valueOf(0.0f);
            C9AC A0V3 = AbstractC57879Sfy.A0V(c2kw, c9a4, valueOf3, "");
            c2kw.A0B(-877198643, 0);
            AbstractC45134MnD.A1G(c2kw, A0V3, c58890Sxd, new Object[]{c58890Sxd, A0V3}, 31);
            c2kw.A08();
            c2kw.A0B(-877198642, 0);
            C9AC A0V4 = AbstractC57879Sfy.A0V(c2kw, c9a4, valueOf3, "");
            c2kw.A0B(-1423354326, 0);
            C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1423354325, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C64093VQv(A0K2, A0V4, 17));
            c2kw.A0B(-1423354324, 0);
            Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new VVY(A0V4, this, 14));
            c2kw.A0B(-1423354323, 0);
            Function1 A1A6 = AbstractC23094Bac.A1A(c2kw, new VVO(9, A0z2, this, A0V4, A0K2));
            c2kw.A0B(-1423354322, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new VNQ(this, 12));
            c2kw.A0B(-1423354321, 0);
            Long valueOf4 = Long.valueOf(this.A01);
            boolean z3 = this.A0T;
            Boolean valueOf5 = Boolean.valueOf(z3);
            boolean z4 = this.A0Y;
            Boolean valueOf6 = Boolean.valueOf(z4);
            boolean z5 = this.A0X;
            Boolean valueOf7 = Boolean.valueOf(z5);
            Boolean valueOf8 = Boolean.valueOf(this.A0P);
            Boolean valueOf9 = Boolean.valueOf(z2);
            String str2 = this.A0C;
            AbstractC46222Zx.A00(c2kw, new C45227Mol(5, A0z3, A1A6, c58890Sxd, A0z2, A1A5), new Object[]{c58890Sxd, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, str2});
            c2kw.A08();
            c2kw.A0B(-1423354320, 0);
            Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, AbstractC27617Dvx.A0o(A0V2, 20));
            c2kw.A0B(-1423354319, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new VNQ(this, 11));
            c2kw.A0B(-1423354318, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C58627Sso(c62089UbB, A0V, 5));
            c2kw.A0B(-1423354317, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0u, new Object[]{this.A0L, A0u}, 33);
            c2kw.A08();
            c2kw.A0B(-1423354295, 0);
            C9AC A0V5 = AbstractC57879Sfy.A0V(c2kw, c9a4, Float.valueOf(z4 ? 1.0f : 0.0f), "");
            c2kw.A0B(-1423354294, 0);
            AbstractC46222Zx.A00(c2kw, new C64012VNs(A0V5, this, 3), new Object[]{valueOf6, valueOf7, A0V5});
            c2kw.A08();
            c2kw.A0B(-1423354293, 0);
            Function1 A004 = VVE.A00(c2kw, this, 36);
            c2kw.A0B(-1423354292, 0);
            Function1 A1A7 = AbstractC23094Bac.A1A(c2kw, new C92436fcA(this, 15));
            c2kw.A0B(-1423354291, 0);
            Function1 A005 = VVE.A00(c2kw, this, 38);
            c2kw.A0B(-1423354290, 0);
            Function1 A006 = VVE.A00(c2kw, this, 37);
            c2kw.A0B(-1423354289, 0);
            Function1 A1A8 = AbstractC23094Bac.A1A(c2kw, new VUW(c58890Sxd, c62089UbB, 8));
            if ((str2 != null || (str2 = this.A0A) != null || (str2 = this.A0B) != null) && (A02 = (urw = this.A05).A02(str2)) != null) {
                String str3 = ((U8C) urw.A02.get(A02.intValue())).A04;
                str = str3;
            }
            urw = this.A05;
            U8C u8c = (U8C) AbstractC65056Vlv.A0k(urw.A02);
            str = u8c != null ? u8c.A04 : null;
            boolean z6 = !z4 && ((enumC60689Tr8 = this.A08) == EnumC60689Tr8.A02 || enumC60689Tr8 == EnumC60689Tr8.A03);
            c2kw.A0B(-1423354288, 0);
            EnumC60689Tr8 enumC60689Tr82 = this.A08;
            Boolean valueOf10 = Boolean.valueOf(this.A0R);
            Long valueOf11 = Long.valueOf(this.A02);
            boolean z7 = this.A0S;
            URW urw2 = urw;
            ImmutableList immutableList2 = (ImmutableList) C2KY.A00(c2kw, new C45206MoP(4, this, z6), new Object[]{urw2, valueOf5, enumC60689Tr82, valueOf10, valueOf11, valueOf6, Boolean.valueOf(z7)});
            c2kw.A08();
            C65054Vlt.A16(immutableList2);
            c2kw.A0B(-1423354287, 0);
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new VO1(6, immutableList2, c58890Sxd, this), new Object[]{immutableList2, c58890Sxd, urw});
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            Context context = A0O.A0B;
            float A007 = AbstractC213719y.A00(context);
            c2kw.A0B(-1423354286, 0);
            C61994UWr c61994UWr = this.A07;
            int i3 = this.A00;
            Integer valueOf12 = Integer.valueOf(i3);
            Float valueOf13 = Float.valueOf(A007);
            C61450U9o c61450U9o = (C61450U9o) C2KY.A00(c2kw, new VQ9(immutableList2, this, A007, 5), new Object[]{c61994UWr, valueOf12, valueOf13, AnonymousClass001.A0S(immutableList2), valueOf6});
            c2kw.A08();
            c2kw.A0B(-1423354264, 0);
            UUJ uuj = (UUJ) AbstractC23096Bae.A13(c2kw, new Object[0], 524);
            c2kw.A08();
            c2kw.A0B(-1423354263, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C100803iYl(this, c61450U9o, 0), new Object[]{Boolean.valueOf(this.A0U), c61450U9o, urw});
            c2kw.A0B(-1423354262, 0);
            AbstractC46222Zx.A00(c2kw, new C58016SiC(uuj, A172, 7), new Object[]{uuj, A172});
            c2kw.A08();
            c2kw.A0B(-1423354261, 0);
            C9AC A0V6 = AbstractC57879Sfy.A0V(c2kw, c9a4, valueOf3, "");
            float f4 = c61450U9o != null ? (c61450U9o.A03 + c61450U9o.A01) * 0.784f * A007 : 0.0f;
            float f5 = AbstractC57878Sfx.A04(context) == 1 ? 1.0f : -1.0f;
            c2kw.A0B(-1423354260, 0);
            Function3 function3 = this.A0N;
            AbstractC46222Zx.A00(c2kw, new VPC(A0V6, this, c58890Sxd, c62089UbB, uuj, A172, f4, f5), new Object[]{c58890Sxd, c62089UbB, function3, this.A0K, Float.valueOf(f4), Float.valueOf(f5), uuj, A172});
            c2kw.A08();
            c2kw.A0B(-1423354259, 0);
            java.util.Set set = (java.util.Set) AbstractC89664di.A01(c2kw, function3 != null ? uuj.A02 : AbstractC61549UDm.A00);
            c2kw.A08();
            if (!(A172 instanceof Collection) || !A172.isEmpty()) {
                Iterator it3 = A172.iterator();
                while (it3.hasNext()) {
                    if (!set.contains(it3.next())) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            c2kw.A0B(-1423354258, 0);
            Boolean valueOf14 = Boolean.valueOf(z);
            Function0 function0 = this.A0F;
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1E(this, 43), new Object[]{function3, valueOf14, function0});
            c2kw.A08();
            boolean z8 = z2;
            if (c61450U9o == null) {
                f = 0.0f;
                f2 = c61994UWr.A02;
                if (Math.abs(f2) <= Float.MAX_VALUE || f2 < 0.0f) {
                    f2 = C61994UWr.A09.A02;
                }
                f3 = c61994UWr.A04;
                if (Math.abs(f3) <= Float.MAX_VALUE || f3 < 0.0f) {
                    f3 = C61994UWr.A09.A04;
                }
                A00 = (f - c61994UWr.A00(0)) / 2.0f;
                if (A00 < 0.0f) {
                    A00 = 0.0f;
                }
                float min = Math.min(f3, A00);
                c2kw.A0B(-1423354257, 0);
                Float valueOf15 = Float.valueOf(f);
                Float valueOf16 = Float.valueOf(f2);
                Float valueOf17 = Float.valueOf(min);
                float f6 = f2;
                float f7 = f;
                U5l u5l = (U5l) C2KY.A00(c2kw, new VOB(this, str, f6, min, f7), new Object[]{urw2, str, valueOf15, c61994UWr, valueOf16, valueOf17});
                c2kw.A08();
                c2kw.A0B(-1423354256, 0);
                A17 = AbstractC23096Bae.A17(c2kw, new C64030VOk(u5l, this, f6, min, f7, 0), new Object[]{u5l, valueOf5, valueOf15, c61994UWr, valueOf16, valueOf17});
                c2kw.A0B(-1423354255, 0);
                A0x = AbstractC23097Baf.A0x(c2kw, new C58140SkG(8, this, u5l, A17), new Object[]{u5l, A17, c61994UWr, valueOf5});
                c2kw.A0B(-1423354233, 0);
                Function1 A1A9 = AbstractC23094Bac.A1A(c2kw, new C70884YYc(c62089UbB, 9));
                c2kw.A0B(-1423354232, 0);
                AbstractC46222Zx.A00(c2kw, new VPL(A004, this, c58890Sxd, A1A7, A1A9, c61450U9o, str, 1), new Object[]{urw, valueOf4, str, this.A0A, valueOf5, valueOf7, c61450U9o, A004, A1A9, valueOf6, Boolean.valueOf(this.A0V), Boolean.valueOf(this.A0W), A1A7});
                c2kw.A08();
                c2kw.A0B(-1423354231, 0);
                Function1 A1A10 = AbstractC23094Bac.A1A(c2kw, new VUT(c58890Sxd, 31));
                c2kw.A0B(-1423354230, 0);
                Function0 A0z5 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(this, 44));
                c2kw.A0B(-1423354229, 0);
                MigColorScheme migColorScheme = this.A09;
                Integer valueOf18 = Integer.valueOf(migColorScheme.BOk());
                Boolean valueOf19 = Boolean.valueOf(z8);
                AbstractC46222Zx.A00(c2kw, new C64065VPt(A0V2, A003, this, c61450U9o, c62089UbB, immutableList2, A17, A0x, A0z5, A0z4, A005, A006, A1A10, min, f2, A007, z8), new Object[]{c61450U9o, A17, A0x, valueOf17, valueOf16, valueOf13, valueOf18, A005, A006, A1A10, valueOf19, valueOf6, Integer.valueOf(migColorScheme.DL0()), valueOf7, valueOf4, A003, valueOf5, A0z5, Boolean.valueOf(AnonymousClass002.A10(this.A0E)), urw, immutableList2, A0V2, A0z4});
                c2kw.A08();
                c2kw.A0B(-1423354228, 0);
                AbstractC46222Zx.A00(c2kw, new C64088VQq(5, A0G, this, c58890Sxd, A0V, c62089UbB, z8), new Object[]{valueOf19, valueOf7, A0V, c58890Sxd, c62089UbB, valueOf4, A0G, valueOf5});
                c2kw.A08();
                c2kw.A0B(-1423354227, 0);
                AbstractC46222Zx.A00(c2kw, new C58125Sk0(10, A0K, c62089UbB, c58890Sxd, A1A8), new Object[]{A0K, A1A8, c58890Sxd, c62089UbB});
                c2kw.A08();
                c2kw.A0B(-1423354226, 0);
                A0z = AbstractC23093Bab.A0z(c2kw, C58172Skm.A00(c62089UbB, c58890Sxd, 35));
                c2kw.A0B(-1423354225, 0);
                interfaceC56822ub = (InterfaceC56822ub) C2KY.A00(c2kw, new VQG(6, c58890Sxd, this, c62089UbB), new Object[]{c58890Sxd, c62089UbB, function0});
                c2kw.A08();
                c2kw.A0B(-1423354224, 0);
                Function1 A1A11 = AbstractC23094Bac.A1A(c2kw, new VUT(c58890Sxd, 30));
                c2kw.A0B(-1423354202, 0);
                Function1 A1A12 = AbstractC23094Bac.A1A(c2kw, new VUT(c58890Sxd, 29));
                c2kw.A0B(-1423354201, 0);
                Function0 A0z6 = AbstractC23093Bab.A0z(c2kw, new VNQ(this, 14));
                c2kw.A0B(-1423354200, 0);
                Function0 A0z7 = AbstractC23093Bab.A0z(c2kw, new VNQ(this, 13));
                c2kw.A0B(-1423354199, 0);
                A1A = AbstractC23094Bac.A1A(c2kw, new C57996Shs(10, this, z8));
                c2kw.A0B(-1423354198, 0);
                A1A2 = AbstractC23094Bac.A1A(c2kw, new C58244Slx(7, A0z7, A0z6, this, z8));
                c2kw.A0B(-1423354197, 0);
                A1A3 = AbstractC23094Bac.A1A(c2kw, new C58077SjD(c58890Sxd, c62089UbB, 7));
                c2kw.A0B(-1423354196, 0);
                A1A4 = AbstractC23094Bac.A1A(c2kw, new C58094SjU(9, A0V, c62089UbB, z8));
                boolean A1U = AnonymousClass001.A1U(enumC60689Tr82, EnumC60689Tr8.A03);
                c2kw.A0B(-1423354195, 0);
                C61730UKr A008 = UAH.A00(c2kw, "infinite", z5 && c61450U9o != null && !immutableList2.isEmpty() && (z3 || z4 || (z8 && A1U)));
                c2kw.A08();
                long A01 = C30B.A01(FilterIds.VIDEO_BLUR_IN);
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                C5ZZ A03 = AbstractC57924Sgi.A03(C61926UTl.A03, A01);
                num = C0PC.A00;
                A002 = C61730UKr.A00(A03, A008, c9a4, num, valueOf3, valueOf2, "float", 0);
                if (i3 > 0 && c61450U9o != null && f >= 48.0f) {
                    if (!z3 && !z4) {
                        immutableList = urw.A02;
                        i2 = 0;
                        if ((immutableList instanceof Collection) || !immutableList.isEmpty()) {
                            it2 = immutableList.iterator();
                            while (it2.hasNext()) {
                                if (!((U8C) it2.next()).A05 && (i2 = i2 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                            if (i2 == 0) {
                                return null;
                            }
                        }
                    }
                    c2kw.A0B(-1423354194, 0);
                    AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) C2KY.A00(c2kw, new VQ2(c2kw, c61450U9o, 1), new Object[]{Float.valueOf(c61450U9o.A01)});
                    c2kw.A08();
                    C9A7 c9a7 = A0V.A04;
                    C23J c23j = C1Yw.A02;
                    C1Yw A0B = C23K.A0B(c23j);
                    if (!z3 || z4) {
                        u7q = this.A06;
                        charSequence = u7q.A01;
                    } else {
                        u7q = this.A06;
                        charSequence = u7q.A02;
                    }
                    C1Yw A012 = AbstractC23097Baf.A0R(C23K.A0W(C23K.A0U(C2LX.A05(C2LX.A07(A0B, charSequence), !z8 ? EnumC55582sK.A03 : EnumC55582sK.A06), A1A4), A1A3), A1A).A01(new C61673Ad(C2LY.A0F, A1A2));
                    C57896SgG A0m = AbstractC27617Dvx.A0m(519);
                    C9A7 c9a72 = A0V6.A04;
                    C63277Ux7 c63277Ux7 = new C63277Ux7(c9a72, c62089UbB, valueOf3);
                    EnumC167228Ub enumC167228Ub = EnumC167228Ub.A04;
                    C1Yw A009 = A012.A00(AbstractC23098Bag.A0M(A012, enumC167228Ub, c63277Ux7, new Object[]{c9a72}, A0m));
                    C57896SgG A0m2 = AbstractC27617Dvx.A0m(520);
                    C9A7 c9a73 = A0V3.A04;
                    C1Yw A0010 = A009.A00(AbstractC23098Bag.A0M(A009, enumC167228Ub, new C63278Ux8(c9a73, c62089UbB, valueOf3), new Object[]{c9a73}, A0m2));
                    C57896SgG A0m3 = AbstractC27617Dvx.A0m(521);
                    C9A7 c9a74 = A0V5.A04;
                    C1Yw A0011 = A0010.A00(AbstractC23098Bag.A0M(A0010, enumC167228Ub, new Ux9(c9a74, c62089UbB, valueOf3), new Object[]{c9a74}, A0m3));
                    C1Yw A0012 = AbstractC23098Bag.A0M(AbstractC23098Bag.A0M(AbstractC23098Bag.A0M(A0011.A00(AbstractC23098Bag.A0M(A0011, enumC167228Ub, new UxA(A002, c62089UbB, valueOf3), new Object[]{A002}, AbstractC27617Dvx.A0m(522))), enumC167228Ub, new UxE(A003, c62089UbB, A17, A0x), new Object[]{c62089UbB, A003.A04, A17, A0x}, AbstractC27617Dvx.A0m(523)), enumC167228Ub, new UxH(A0V2, this, c61450U9o, c62089UbB, immutableList2), new Object[]{c62089UbB, A0V2.A04, c61450U9o, immutableList2, valueOf4}, AbstractC27617Dvx.A0m(516)), enumC167228Ub, new C63280UxC(c9a7, this, c62089UbB), new Object[]{c62089UbB, c9a7, valueOf4}, AbstractC27617Dvx.A0m(518)).A00((!z3 || z8) ? c23j : AbstractC23093Bab.A0O(c23j));
                    c2kw.A0B(-1423354193, 0);
                    C4EE c4ee = (C4EE) C2KY.A00(c2kw, C58172Skm.A00(c62089UbB, c58890Sxd, 36), new Object[]{c62089UbB, c58890Sxd});
                    c2kw.A08();
                    long A032 = KD9.A03(c61450U9o.A00());
                    long A033 = KD9.A03((c61450U9o.A02 - c61450U9o.A03) / 2.0f);
                    long A09 = AbstractC166118Or.A09();
                    C1Yw A0T = KDB.A0T(AbstractC23095Bad.A0N(c23j, c61450U9o.A04), c61450U9o.A02);
                    C1Z2 A0Z = C5N9.A0Z(A032);
                    C1Z2 A0Z2 = C5N9.A0Z(A032);
                    C1Z2 A0Z3 = C5N9.A0Z(A033);
                    C1Z2 A0Z4 = C5N9.A0Z(A033);
                    C1Z2 A0Z5 = C5N9.A0Z(A09);
                    EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
                    C98354u7 c98354u7 = A0O.A03.A01.A06;
                    C131346jQ c131346jQ = new C131346jQ();
                    it = immutableList2.iterator();
                    int i4 = 0;
                    while (it.hasNext()) {
                        int i5 = i4 + 1;
                        C61830UPi c61830UPi = (C61830UPi) it.next();
                        U8C u8c2 = c61830UPi.A00;
                        float f8 = c61450U9o.A03;
                        if (u8c2 != null) {
                            float f9 = c61450U9o.A00;
                            FbUserSession fbUserSession = this.A03;
                            int A04 = AbstractC57878Sfx.A04(context);
                            int i6 = c61450U9o.A05;
                            int i7 = A04 == 1 ? (i6 - 1) - (i4 % i6) : i4 % i6;
                            UUJ uuj2 = i4 < A172.size() ? uuj : null;
                            if (u8c2.A00 != null) {
                                Number A0k = AbstractC213519w.A0k(u8c2.A04, this.A0D);
                                if (A0k != null) {
                                    i = A0k.intValue();
                                    C65054Vlt.A17(fbUserSession, 3);
                                    C65054Vlt.A17(u7q, 5);
                                    C65054Vlt.A17(A1A11, 6);
                                    C65054Vlt.A17(A1A12, 7);
                                    C65054Vlt.A17(A0z7, 8);
                                    C65054Vlt.A17(A1A, 9);
                                    c59727TRa = new TUM();
                                    c59727TRa.A05 = u8c2;
                                    c59727TRa.A01 = f8;
                                    c59727TRa.A00 = f9;
                                    c59727TRa.A04 = fbUserSession;
                                    c59727TRa.A08 = migColorScheme;
                                    c59727TRa.A06 = u7q;
                                    c59727TRa.A0C = A1A11;
                                    c59727TRa.A0A = A1A12;
                                    c59727TRa.A09 = A0z7;
                                    c59727TRa.A0B = A1A;
                                    c59727TRa.A0D = z5;
                                    c59727TRa.A02 = i7;
                                    c59727TRa.A07 = uuj2;
                                    c59727TRa.A03 = i;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            i = 0;
                            C65054Vlt.A17(fbUserSession, 3);
                            C65054Vlt.A17(u7q, 5);
                            C65054Vlt.A17(A1A11, 6);
                            C65054Vlt.A17(A1A12, 7);
                            C65054Vlt.A17(A0z7, 8);
                            C65054Vlt.A17(A1A, 9);
                            c59727TRa = new TUM();
                            c59727TRa.A05 = u8c2;
                            c59727TRa.A01 = f8;
                            c59727TRa.A00 = f9;
                            c59727TRa.A04 = fbUserSession;
                            c59727TRa.A08 = migColorScheme;
                            c59727TRa.A06 = u7q;
                            c59727TRa.A0C = A1A11;
                            c59727TRa.A0A = A1A12;
                            c59727TRa.A09 = A0z7;
                            c59727TRa.A0B = A1A;
                            c59727TRa.A0D = z5;
                            c59727TRa.A02 = i7;
                            c59727TRa.A07 = uuj2;
                            c59727TRa.A03 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            float f10 = c61450U9o.A00;
                            CharSequence charSequence2 = z3 ? null : u7q.A01;
                            boolean z9 = !z5 && (z3 || z4 || z6 || z7);
                            c59727TRa = new C59727TRa();
                            c59727TRa.A01 = f8;
                            c59727TRa.A00 = f10;
                            c59727TRa.A03 = migColorScheme;
                            c59727TRa.A04 = charSequence2;
                            c59727TRa.A02 = i4;
                            c59727TRa.A05 = z9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        Object obj = c61830UPi.A02;
                        C131346jQ.A01(c59727TRa, c131346jQ, null, null, obj, (java.util.Map) map.get(obj), -1.0f, false, false);
                        i4 = i5;
                    }
                    C65113Pt c65113Pt = new C65113Pt(A0012, new C107436klT(c61450U9o), Collections.singletonList(new C131406jW(null, abstractC65077VmK, null, null, null, A0T, interfaceC56822ub, null, AbstractC131386jU.A03(null, A0O, c98354u7, c4ee, enumC41872Dz, null, 0, Integer.MIN_VALUE, AbstractC23093Bab.A01(A0O, A09), false, false, false, false, true), c131346jQ, A0K, null, A0Z, A0Z2, A0Z3, A0Z4, A0Z5, false, false, false, 0, null, null, num, null, null, A0z, null, null, true, true, true, true, false)), new Object[]{c61450U9o});
                    C43342Ky c43342Ky = new C43342Ky(C2LX.A01(C23K.A0I(C23K.A02(c62089UbB.A0m, c23j), 0)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    C1Yw A0B2 = C23K.A0B(c23j);
                    C57896SgG A0m4 = AbstractC27617Dvx.A0m(526);
                    C9A7 c9a75 = A0V4.A04;
                    return new C65113Pt(A0B2.A00(AbstractC23098Bag.A0M(A0B2, enumC167228Ub, new C63279UxB(c9a75, valueOf3, A007), new Object[]{c9a75}, A0m4)).A00(C23K.A0c(this.A04, false)), C107435klS.A00, Arrays.asList(c43342Ky, c65113Pt), new Object[0]);
                }
                return null;
            }
            f = c61450U9o.A04;
            f2 = c61994UWr.A02;
            if (Math.abs(f2) <= Float.MAX_VALUE) {
            }
            f2 = C61994UWr.A09.A02;
            f3 = c61994UWr.A04;
            if (Math.abs(f3) <= Float.MAX_VALUE) {
            }
            f3 = C61994UWr.A09.A04;
            A00 = (f - c61994UWr.A00(0)) / 2.0f;
            if (A00 < 0.0f) {
            }
            float min2 = Math.min(f3, A00);
            c2kw.A0B(-1423354257, 0);
            Float valueOf152 = Float.valueOf(f);
            Float valueOf162 = Float.valueOf(f2);
            Float valueOf172 = Float.valueOf(min2);
            float f62 = f2;
            float f72 = f;
            U5l u5l2 = (U5l) C2KY.A00(c2kw, new VOB(this, str, f62, min2, f72), new Object[]{urw2, str, valueOf152, c61994UWr, valueOf162, valueOf172});
            c2kw.A08();
            c2kw.A0B(-1423354256, 0);
            A17 = AbstractC23096Bae.A17(c2kw, new C64030VOk(u5l2, this, f62, min2, f72, 0), new Object[]{u5l2, valueOf5, valueOf152, c61994UWr, valueOf162, valueOf172});
            c2kw.A0B(-1423354255, 0);
            A0x = AbstractC23097Baf.A0x(c2kw, new C58140SkG(8, this, u5l2, A17), new Object[]{u5l2, A17, c61994UWr, valueOf5});
            c2kw.A0B(-1423354233, 0);
            Function1 A1A92 = AbstractC23094Bac.A1A(c2kw, new C70884YYc(c62089UbB, 9));
            c2kw.A0B(-1423354232, 0);
            AbstractC46222Zx.A00(c2kw, new VPL(A004, this, c58890Sxd, A1A7, A1A92, c61450U9o, str, 1), new Object[]{urw, valueOf4, str, this.A0A, valueOf5, valueOf7, c61450U9o, A004, A1A92, valueOf6, Boolean.valueOf(this.A0V), Boolean.valueOf(this.A0W), A1A7});
            c2kw.A08();
            c2kw.A0B(-1423354231, 0);
            Function1 A1A102 = AbstractC23094Bac.A1A(c2kw, new VUT(c58890Sxd, 31));
            c2kw.A0B(-1423354230, 0);
            Function0 A0z52 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(this, 44));
            c2kw.A0B(-1423354229, 0);
            MigColorScheme migColorScheme2 = this.A09;
            Integer valueOf182 = Integer.valueOf(migColorScheme2.BOk());
            Boolean valueOf192 = Boolean.valueOf(z8);
            AbstractC46222Zx.A00(c2kw, new C64065VPt(A0V2, A003, this, c61450U9o, c62089UbB, immutableList2, A17, A0x, A0z52, A0z4, A005, A006, A1A102, min2, f2, A007, z8), new Object[]{c61450U9o, A17, A0x, valueOf172, valueOf162, valueOf13, valueOf182, A005, A006, A1A102, valueOf192, valueOf6, Integer.valueOf(migColorScheme2.DL0()), valueOf7, valueOf4, A003, valueOf5, A0z52, Boolean.valueOf(AnonymousClass002.A10(this.A0E)), urw, immutableList2, A0V2, A0z4});
            c2kw.A08();
            c2kw.A0B(-1423354228, 0);
            AbstractC46222Zx.A00(c2kw, new C64088VQq(5, A0G, this, c58890Sxd, A0V, c62089UbB, z8), new Object[]{valueOf192, valueOf7, A0V, c58890Sxd, c62089UbB, valueOf4, A0G, valueOf5});
            c2kw.A08();
            c2kw.A0B(-1423354227, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(10, A0K, c62089UbB, c58890Sxd, A1A8), new Object[]{A0K, A1A8, c58890Sxd, c62089UbB});
            c2kw.A08();
            c2kw.A0B(-1423354226, 0);
            A0z = AbstractC23093Bab.A0z(c2kw, C58172Skm.A00(c62089UbB, c58890Sxd, 35));
            c2kw.A0B(-1423354225, 0);
            interfaceC56822ub = (InterfaceC56822ub) C2KY.A00(c2kw, new VQG(6, c58890Sxd, this, c62089UbB), new Object[]{c58890Sxd, c62089UbB, function0});
            c2kw.A08();
            c2kw.A0B(-1423354224, 0);
            Function1 A1A112 = AbstractC23094Bac.A1A(c2kw, new VUT(c58890Sxd, 30));
            c2kw.A0B(-1423354202, 0);
            Function1 A1A122 = AbstractC23094Bac.A1A(c2kw, new VUT(c58890Sxd, 29));
            c2kw.A0B(-1423354201, 0);
            Function0 A0z62 = AbstractC23093Bab.A0z(c2kw, new VNQ(this, 14));
            c2kw.A0B(-1423354200, 0);
            Function0 A0z72 = AbstractC23093Bab.A0z(c2kw, new VNQ(this, 13));
            c2kw.A0B(-1423354199, 0);
            A1A = AbstractC23094Bac.A1A(c2kw, new C57996Shs(10, this, z8));
            c2kw.A0B(-1423354198, 0);
            A1A2 = AbstractC23094Bac.A1A(c2kw, new C58244Slx(7, A0z72, A0z62, this, z8));
            c2kw.A0B(-1423354197, 0);
            A1A3 = AbstractC23094Bac.A1A(c2kw, new C58077SjD(c58890Sxd, c62089UbB, 7));
            c2kw.A0B(-1423354196, 0);
            A1A4 = AbstractC23094Bac.A1A(c2kw, new C58094SjU(9, A0V, c62089UbB, z8));
            boolean A1U2 = AnonymousClass001.A1U(enumC60689Tr82, EnumC60689Tr8.A03);
            c2kw.A0B(-1423354195, 0);
            C61730UKr A0082 = UAH.A00(c2kw, "infinite", z5 && c61450U9o != null && !immutableList2.isEmpty() && (z3 || z4 || (z8 && A1U2)));
            c2kw.A08();
            long A013 = C30B.A01(FilterIds.VIDEO_BLUR_IN);
            C61926UTl c61926UTl2 = InterfaceC64566Vdq.A00;
            C5ZZ A034 = AbstractC57924Sgi.A03(C61926UTl.A03, A013);
            num = C0PC.A00;
            A002 = C61730UKr.A00(A034, A0082, c9a4, num, valueOf3, valueOf2, "float", 0);
            if (i3 > 0) {
                if (!z3) {
                    immutableList = urw.A02;
                    i2 = 0;
                    if (immutableList instanceof Collection) {
                    }
                    it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                    }
                    if (i2 == 0) {
                    }
                }
                c2kw.A0B(-1423354194, 0);
                AbstractC65077VmK abstractC65077VmK2 = (AbstractC65077VmK) C2KY.A00(c2kw, new VQ2(c2kw, c61450U9o, 1), new Object[]{Float.valueOf(c61450U9o.A01)});
                c2kw.A08();
                C9A7 c9a76 = A0V.A04;
                C23J c23j2 = C1Yw.A02;
                C1Yw A0B3 = C23K.A0B(c23j2);
                if (z3) {
                }
                u7q = this.A06;
                charSequence = u7q.A01;
                C1Yw A0122 = AbstractC23097Baf.A0R(C23K.A0W(C23K.A0U(C2LX.A05(C2LX.A07(A0B3, charSequence), !z8 ? EnumC55582sK.A03 : EnumC55582sK.A06), A1A4), A1A3), A1A).A01(new C61673Ad(C2LY.A0F, A1A2));
                C57896SgG A0m5 = AbstractC27617Dvx.A0m(519);
                C9A7 c9a722 = A0V6.A04;
                C63277Ux7 c63277Ux72 = new C63277Ux7(c9a722, c62089UbB, valueOf3);
                EnumC167228Ub enumC167228Ub2 = EnumC167228Ub.A04;
                C1Yw A0092 = A0122.A00(AbstractC23098Bag.A0M(A0122, enumC167228Ub2, c63277Ux72, new Object[]{c9a722}, A0m5));
                C57896SgG A0m22 = AbstractC27617Dvx.A0m(520);
                C9A7 c9a732 = A0V3.A04;
                C1Yw A00102 = A0092.A00(AbstractC23098Bag.A0M(A0092, enumC167228Ub2, new C63278Ux8(c9a732, c62089UbB, valueOf3), new Object[]{c9a732}, A0m22));
                C57896SgG A0m32 = AbstractC27617Dvx.A0m(521);
                C9A7 c9a742 = A0V5.A04;
                C1Yw A00112 = A00102.A00(AbstractC23098Bag.A0M(A00102, enumC167228Ub2, new Ux9(c9a742, c62089UbB, valueOf3), new Object[]{c9a742}, A0m32));
                C1Yw A00122 = AbstractC23098Bag.A0M(AbstractC23098Bag.A0M(AbstractC23098Bag.A0M(A00112.A00(AbstractC23098Bag.A0M(A00112, enumC167228Ub2, new UxA(A002, c62089UbB, valueOf3), new Object[]{A002}, AbstractC27617Dvx.A0m(522))), enumC167228Ub2, new UxE(A003, c62089UbB, A17, A0x), new Object[]{c62089UbB, A003.A04, A17, A0x}, AbstractC27617Dvx.A0m(523)), enumC167228Ub2, new UxH(A0V2, this, c61450U9o, c62089UbB, immutableList2), new Object[]{c62089UbB, A0V2.A04, c61450U9o, immutableList2, valueOf4}, AbstractC27617Dvx.A0m(516)), enumC167228Ub2, new C63280UxC(c9a76, this, c62089UbB), new Object[]{c62089UbB, c9a76, valueOf4}, AbstractC27617Dvx.A0m(518)).A00((!z3 || z8) ? c23j2 : AbstractC23093Bab.A0O(c23j2));
                c2kw.A0B(-1423354193, 0);
                C4EE c4ee2 = (C4EE) C2KY.A00(c2kw, C58172Skm.A00(c62089UbB, c58890Sxd, 36), new Object[]{c62089UbB, c58890Sxd});
                c2kw.A08();
                long A0322 = KD9.A03(c61450U9o.A00());
                long A0332 = KD9.A03((c61450U9o.A02 - c61450U9o.A03) / 2.0f);
                long A092 = AbstractC166118Or.A09();
                C1Yw A0T2 = KDB.A0T(AbstractC23095Bad.A0N(c23j2, c61450U9o.A04), c61450U9o.A02);
                C1Z2 A0Z6 = C5N9.A0Z(A0322);
                C1Z2 A0Z22 = C5N9.A0Z(A0322);
                C1Z2 A0Z32 = C5N9.A0Z(A0332);
                C1Z2 A0Z42 = C5N9.A0Z(A0332);
                C1Z2 A0Z52 = C5N9.A0Z(A092);
                EnumC41872Dz enumC41872Dz2 = EnumC41872Dz.A04;
                C98354u7 c98354u72 = A0O.A03.A01.A06;
                C131346jQ c131346jQ2 = new C131346jQ();
                it = immutableList2.iterator();
                int i42 = 0;
                while (it.hasNext()) {
                }
                C65113Pt c65113Pt2 = new C65113Pt(A00122, new C107436klT(c61450U9o), Collections.singletonList(new C131406jW(null, abstractC65077VmK2, null, null, null, A0T2, interfaceC56822ub, null, AbstractC131386jU.A03(null, A0O, c98354u72, c4ee2, enumC41872Dz2, null, 0, Integer.MIN_VALUE, AbstractC23093Bab.A01(A0O, A092), false, false, false, false, true), c131346jQ2, A0K, null, A0Z6, A0Z22, A0Z32, A0Z42, A0Z52, false, false, false, 0, null, null, num, null, null, A0z, null, null, true, true, true, true, false)), new Object[]{c61450U9o});
                C43342Ky c43342Ky2 = new C43342Ky(C2LX.A01(C23K.A0I(C23K.A02(c62089UbB.A0m, c23j2), 0)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                C1Yw A0B22 = C23K.A0B(c23j2);
                C57896SgG A0m42 = AbstractC27617Dvx.A0m(526);
                C9A7 c9a752 = A0V4.A04;
                return new C65113Pt(A0B22.A00(AbstractC23098Bag.A0M(A0B22, enumC167228Ub2, new C63279UxB(c9a752, valueOf3, A007), new Object[]{c9a752}, A0m42)).A00(C23K.A0c(this.A04, false)), C107435klS.A00, Arrays.asList(c43342Ky2, c65113Pt2), new Object[0]);
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
