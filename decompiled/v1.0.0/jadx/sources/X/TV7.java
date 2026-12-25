package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TV7 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public View A02;
    public Fragment A03;
    public AbstractC65076VmJ A04;
    public FbUserSession A05;
    public C3E7 A06;
    public C1Yw A07;
    public C131316jN A08;
    public InterfaceC57901SgL A09;
    public C92A A0A;
    public InterfaceC57472SXs A0B;
    public InterfaceC64468VcF A0C;
    public InterfaceC64406VbD A0D;
    public List A0E;
    public Function0 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    /* JADX WARN: Code restructure failed: missing block: B:139:0x00d0, code lost:
    
        if (r7 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        if (r57.A0O != false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0100  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        int i4;
        C58532SrE c58532SrE;
        U6O u6o;
        Boolean bool;
        C1Z2 c1z2;
        AbstractC65076VmJ abstractC65076VmJ;
        C1HM c131406jW;
        Object[] objArr;
        Object obj;
        boolean z;
        C62025UZj A01;
        C65054Vlt.A17(c2kw, 0);
        C92A c92a = this.A0A;
        ImmutableList A012 = c92a.A01();
        C65054Vlt.A0r(A012);
        c2kw.A0B(-1846175211, 0);
        try {
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new C57979Shb(A012, 69), new Object[]{A012});
            InterfaceC57901SgL interfaceC57901SgL = this.A09;
            boolean z2 = interfaceC57901SgL != null;
            c2kw.A0B(-1846175210, 0);
            List<UP0> A17 = AbstractC23096Bae.A17(c2kw, new VQA(34, A0u, this, z2), new Object[]{c92a.A05, A0u, Boolean.valueOf(this.A0P), Boolean.valueOf(z2), this.A0L});
            List list = this.A0E;
            if (list != null) {
                A17 = list;
            }
            boolean z3 = c92a.A0D;
            String str = z3 ? "global_loading" : "rows";
            c2kw.A0B(-1846175209, 0);
            List list2 = A17;
            int A04 = KDC.A04(c2kw, new C57979Shb(list2, 70), new Object[]{A17});
            boolean z4 = list2 instanceof Collection;
            if (!z4 || !A17.isEmpty()) {
                Iterator it = A17.iterator();
                i = 0;
                while (it.hasNext()) {
                    if ((it.next() instanceof C60496Tjf) && (i = i + 1) < 0) {
                        break;
                    }
                }
            } else {
                i = 0;
            }
            if (A17.isEmpty()) {
                i2 = 0;
                if (z4 || !A17.isEmpty()) {
                    i3 = 0;
                    for (UP0 up0 : A17) {
                        if ((up0 instanceof C60497Tjg) && ((C60497Tjg) up0).A01 == EnumC60759TsH.A04 && (i3 = i3 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                } else {
                    i3 = 0;
                }
                UP0 up02 = (UP0) AbstractC65056Vlv.A0k(A17);
                String str2 = (up02 != null || (A01 = up02.A01()) == null) ? null : A01.A01;
                c2kw.A0B(-1846175208, 0);
                AbstractC46222Zx.A00(c2kw, new C64026VOg(str, str2, A04, i, i2, i3), new Object[]{str, Integer.valueOf(A04), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), str2});
                c2kw.A08();
                boolean z5 = this.A0M;
                UO0 uo0 = new UO0();
                uo0.A00 = interfaceC57901SgL;
                uo0.A01 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession = this.A05;
                Function1 function1 = this.A0G;
                Function1 function12 = this.A0H;
                int i5 = this.A01;
                boolean z6 = this.A0O;
                AbstractC65076VmJ abstractC65076VmJ2 = this.A04;
                Fragment fragment = this.A03;
                View view = this.A02;
                InterfaceC64468VcF interfaceC64468VcF = this.A0C;
                InterfaceC57472SXs interfaceC57472SXs = this.A0B;
                C3E7 c3e7 = this.A06;
                InterfaceC64406VbD interfaceC64406VbD = this.A0D;
                Function1 function13 = this.A0K;
                Function1 function14 = this.A0J;
                Function1 function15 = this.A0I;
                C131316jN c131316jN = this.A08;
                Function0 function0 = this.A0F;
                boolean z7 = this.A0N;
                C65054Vlt.A17(fbUserSession, 0);
                C61307U3r c61307U3r = new C61307U3r();
                c61307U3r.A04 = fbUserSession;
                c61307U3r.A07 = interfaceC57901SgL;
                c61307U3r.A0C = function1;
                c61307U3r.A0D = function12;
                c61307U3r.A00 = i5;
                c61307U3r.A0I = z6;
                c61307U3r.A03 = abstractC65076VmJ2;
                c61307U3r.A02 = fragment;
                c61307U3r.A01 = view;
                c61307U3r.A09 = interfaceC64468VcF;
                c61307U3r.A08 = interfaceC57472SXs;
                c61307U3r.A05 = c3e7;
                c61307U3r.A0A = interfaceC64406VbD;
                c61307U3r.A0G = function13;
                c61307U3r.A0F = function14;
                c61307U3r.A0E = function15;
                c61307U3r.A06 = c131316jN;
                c61307U3r.A0B = function0;
                c61307U3r.A0H = z7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C02460Cn[] A1b = AbstractC23098Bag.A1b();
                i4 = this.A00;
                if (i4 <= 0) {
                    i4 = A6w.A01(c2kw.A0E.A0B);
                }
                if (z3) {
                    C1Yw c1Yw = this.A07;
                    C65054Vlt.A17(c1Yw, 3);
                    Function1 function16 = c61307U3r.A0G;
                    Function1 function17 = c61307U3r.A0F;
                    boolean z8 = c61307U3r.A0H;
                    if (function16 == null && function17 == null) {
                        c58532SrE = null;
                        u6o = new U6O();
                        u6o.A00 = null;
                    } else {
                        UMT umt = new UMT();
                        umt.A03 = A17;
                        umt.A06 = function16;
                        umt.A05 = function17;
                        umt.A07 = z8;
                        umt.A02 = C92368fay.A00;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        ArrayList A0Z = AnonymousClass002.A0Z(A17);
                        Iterator it2 = A17.iterator();
                        while (it2.hasNext()) {
                            String str3 = ((UP0) it2.next()).A01().A01;
                            Object obj2 = A11.get(str3);
                            if (obj2 == null) {
                                A112.add(str3);
                                obj2 = Integer.valueOf(AnonymousClass001.A03(A112));
                                A11.put(str3, obj2);
                            }
                            AnonymousClass001.A1M(A0Z, AnonymousClass001.A00(obj2));
                        }
                        umt.A01 = A112;
                        umt.A04 = A0Z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C58883SxW c58883SxW = new C58883SxW(umt, 13);
                        c58532SrE = new C58532SrE(umt, 11);
                        u6o = new U6O();
                        u6o.A00 = c58883SxW;
                    }
                    u6o.A01 = c58532SrE;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC65076VmJ abstractC65076VmJ3 = u6o.A00;
                    InterfaceC57901SgL interfaceC57901SgL2 = c61307U3r.A07;
                    UO0 uo02 = new UO0();
                    uo02.A00 = interfaceC57901SgL2;
                    uo02.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FbUserSession fbUserSession2 = c61307U3r.A04;
                    int i6 = c61307U3r.A00;
                    Function1 function18 = c61307U3r.A0E;
                    C65054Vlt.A17(fbUserSession2, 0);
                    U1P u1p = new U1P();
                    u1p.A01 = fbUserSession2;
                    u1p.A02 = interfaceC57901SgL2;
                    u1p.A00 = i6;
                    u1p.A03 = function18;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z9 = c61307U3r.A0I;
                    Function1 function19 = c61307U3r.A0C;
                    Function1 function110 = c61307U3r.A0D;
                    U2I u2i = new U2I();
                    u2i.A00 = fbUserSession2;
                    u2i.A01 = interfaceC57901SgL2;
                    u2i.A04 = z9;
                    u2i.A02 = function19;
                    u2i.A03 = function110;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC57472SXs interfaceC57472SXs2 = c61307U3r.A08;
                    if (interfaceC57472SXs2 == null) {
                        interfaceC57472SXs2 = (InterfaceC57472SXs) C5NA.A0p(c2kw.A0E.A0B, 1, 164523);
                    }
                    C51192jn c51192jn = S0Q.A04;
                    S0Q s0q = new S0Q(interfaceC57472SXs2, new C92418fbr(53), GUJ.A00, false);
                    int A09 = AbstractC57878Sfx.A09(c2kw);
                    RPQ rpq = RPQ.A00;
                    C25611Wa c25611Wa = c2kw.A0E;
                    int A00 = rpq.A00(c25611Wa.A0B);
                    List list3 = null;
                    if (A09 > 0) {
                        bool = false;
                        c1z2 = AbstractC166128Os.A0P(A09);
                    } else {
                        bool = null;
                        c1z2 = null;
                    }
                    if (abstractC65076VmJ3 != null) {
                        abstractC65076VmJ = null;
                        list3 = AbstractC57732wO.A0O(new AbstractC65076VmJ[]{c61307U3r.A03, abstractC65076VmJ3});
                    } else {
                        abstractC65076VmJ = c61307U3r.A03;
                    }
                    C1RQ c1rq = u6o.A01;
                    Function0 function02 = c61307U3r.A0B;
                    C131316jN c131316jN2 = c61307U3r.A06;
                    C1Yw A002 = c1Yw.A00(AbstractC57878Sfx.A0X(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), i4));
                    long A092 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C04Z c04z = c25611Wa.A03.A01;
                    boolean z10 = c04z.A0U;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z11 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C131346jQ c131346jQ = new C131346jQ();
                    C58149SkP c58149SkP = new C58149SkP(s0q, u2i, u1p, uo02, c61307U3r, i4, 4);
                    C131366jS c131366jS = new C131366jS(c25611Wa);
                    for (Object obj3 : A17) {
                        UP0 up03 = (UP0) obj3;
                        C65054Vlt.A17(up03, 0);
                        String A02 = up03.A02();
                        char c = 0;
                        if (up03 instanceof C60496Tjf) {
                            objArr = new Object[4];
                            C60496Tjf c60496Tjf = (C60496Tjf) up03;
                            Sticker sticker = c60496Tjf.A02;
                            objArr[0] = sticker.A0F;
                            objArr[1] = sticker.A02;
                            objArr[2] = sticker.A09;
                            obj = Integer.valueOf(c60496Tjf.A01);
                            c = 3;
                        } else {
                            objArr = new Object[1];
                            obj = A02;
                        }
                        objArr[c] = obj;
                        if (!(up03 instanceof C60495Tje)) {
                            boolean z12 = up03 instanceof C60497Tjg;
                            z = false;
                            if (!z12) {
                                C131346jQ.A03(c131346jQ, A02, new C58110Sjk(c131366jS, obj3, c58149SkP, 4), objArr, z);
                            }
                        }
                        z = true;
                        C131346jQ.A03(c131346jQ, A02, new C58110Sjk(c131366jS, obj3, c58149SkP, 4), objArr, z);
                    }
                    c131406jW = new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A002, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), A00, z10, z11), c131346jQ, c131316jN2, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num, list3, null, function02, c1rq, null, true, true, true, true, false);
                } else {
                    c131406jW = uo0.A01(c2kw, this.A07, i4);
                }
                return AbstractC57876Sfv.A0Z(c131406jW, A1b);
            }
            i2 = 0;
            for (UP0 up04 : A17) {
                if ((up04 instanceof C60497Tjg) && ((C60497Tjg) up04).A01 == EnumC60759TsH.A05 && (i2 = i2 + 1) < 0) {
                    break;
                }
            }
            if (z4) {
            }
            i3 = 0;
            while (r6.hasNext()) {
            }
            UP0 up022 = (UP0) AbstractC65056Vlv.A0k(A17);
            if (up022 != null) {
            }
            c2kw.A0B(-1846175208, 0);
            AbstractC46222Zx.A00(c2kw, new C64026VOg(str, str2, A04, i, i2, i3), new Object[]{str, Integer.valueOf(A04), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), str2});
            c2kw.A08();
            boolean z52 = this.A0M;
            UO0 uo03 = new UO0();
            uo03.A00 = interfaceC57901SgL;
            uo03.A01 = z52;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbUserSession fbUserSession3 = this.A05;
            Function1 function111 = this.A0G;
            Function1 function122 = this.A0H;
            int i52 = this.A01;
            boolean z62 = this.A0O;
            AbstractC65076VmJ abstractC65076VmJ22 = this.A04;
            Fragment fragment2 = this.A03;
            View view2 = this.A02;
            InterfaceC64468VcF interfaceC64468VcF2 = this.A0C;
            InterfaceC57472SXs interfaceC57472SXs3 = this.A0B;
            C3E7 c3e72 = this.A06;
            InterfaceC64406VbD interfaceC64406VbD2 = this.A0D;
            Function1 function132 = this.A0K;
            Function1 function142 = this.A0J;
            Function1 function152 = this.A0I;
            C131316jN c131316jN3 = this.A08;
            Function0 function03 = this.A0F;
            boolean z72 = this.A0N;
            C65054Vlt.A17(fbUserSession3, 0);
            C61307U3r c61307U3r2 = new C61307U3r();
            c61307U3r2.A04 = fbUserSession3;
            c61307U3r2.A07 = interfaceC57901SgL;
            c61307U3r2.A0C = function111;
            c61307U3r2.A0D = function122;
            c61307U3r2.A00 = i52;
            c61307U3r2.A0I = z62;
            c61307U3r2.A03 = abstractC65076VmJ22;
            c61307U3r2.A02 = fragment2;
            c61307U3r2.A01 = view2;
            c61307U3r2.A09 = interfaceC64468VcF2;
            c61307U3r2.A08 = interfaceC57472SXs3;
            c61307U3r2.A05 = c3e72;
            c61307U3r2.A0A = interfaceC64406VbD2;
            c61307U3r2.A0G = function132;
            c61307U3r2.A0F = function142;
            c61307U3r2.A0E = function152;
            c61307U3r2.A06 = c131316jN3;
            c61307U3r2.A0B = function03;
            c61307U3r2.A0H = z72;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C02460Cn[] A1b2 = AbstractC23098Bag.A1b();
            i4 = this.A00;
            if (i4 <= 0) {
            }
            if (z3) {
            }
            return AbstractC57876Sfv.A0Z(c131406jW, A1b2);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
