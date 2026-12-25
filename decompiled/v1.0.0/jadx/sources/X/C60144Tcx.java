package X;

import android.content.Context;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60144Tcx extends C1U5 {
    public static final C4KD A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A03;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A04;
    public C3E7 A05;
    public C3E7 A06;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A07;
    public C1XG A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4KD A09;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    static {
        C54782qf c54782qf = new C54782qf();
        c54782qf.A01 = 0;
        c54782qf.A02 = Integer.MAX_VALUE;
        A0C = c54782qf.AXj();
    }

    public C60144Tcx() {
        super("ViewPagerComponent");
        this.A00 = 0;
        this.A0B = false;
        this.A09 = A0C;
        this.A02 = -1;
    }

    public static C55072rC A08(C25611Wa c25611Wa) {
        AnonymousClass501 A0E = c25611Wa.A0E();
        U5U u5u = new U5U();
        u5u.A00 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2KZ A00 = C2KZ.A00(A0E, C5N9.A0k());
        C55072rC c55072rC = (C55072rC) c25611Wa.A0I(A00, u5u);
        if (c55072rC != null) {
            return c55072rC;
        }
        C55072rC c55072rC2 = new C55072rC();
        c25611Wa.A0O(A00, u5u, c55072rC2);
        return c55072rC2;
    }

    public static TN6 A09(C25611Wa c25611Wa) {
        C60144Tcx c60144Tcx = new C60144Tcx();
        TN6 tn6 = new TN6(c60144Tcx, c25611Wa, 0);
        tn6.A03 = new String[]{"data"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        tn6.A02 = A14;
        tn6.A01 = c60144Tcx;
        tn6.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tn6;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C60152Td5 c60152Td5 = (C60152Td5) KDB.A0R(c25611Wa);
        List list = this.A0A;
        C1HM c1hm = this.A03;
        C1HM c1hm2 = this.A04;
        C3E7 c3e7 = this.A07;
        C4KD c4kd = this.A09;
        int i = this.A01;
        int i2 = this.A00;
        int i3 = c60152Td5.A00;
        InterfaceC100554yn interfaceC100554yn = c60152Td5.A01;
        C55072rC A08 = A08(c25611Wa);
        C65054Vlt.A17(list, 1);
        C65054Vlt.A0y(c4kd);
        C65054Vlt.A12(interfaceC100554yn);
        C54852qm A082 = C54772qd.A08(new C41732Dl(c25611Wa));
        C60163TdG c60163TdG = new C60163TdG();
        c60163TdG.A02 = c25611Wa.A08(C1HP.A02, C60144Tcx.class, "ViewPagerComponent", null, 239257522);
        c60163TdG.A04 = list;
        c60163TdG.A00 = i2;
        c60163TdG.A03 = c3e7;
        C1HM c1hm3 = c25611Wa.A01;
        c60163TdG.A01 = c1hm3 == null ? null : ((C60144Tcx) c1hm3).A05;
        A082.A2E(c60163TdG);
        A082.A2I(true);
        A082.A0U(i == 0 ? 1.0f : 0.0f);
        C54772qd c54772qd = A082.A01;
        c54772qd.A0N = interfaceC100554yn;
        A082.A2G(c4kd);
        A082.A2F(A08);
        A082.A1C(i3);
        c54772qd.A0b = false;
        if (i != 0) {
            A082.A13(i);
        }
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        A0Q.A00(c1hm2);
        A0Q.A00(A082.A27());
        return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, AbstractC23093Bab.A0x(c1hm, A0Q), false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C60152Td5();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        } else if (i == 239257522) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            Object obj2 = ((UIC) obj).A00;
            C65054Vlt.A13(c25611Wa);
            C1HM c1hm = c25611Wa.A01;
            C3E7 c3e72 = c1hm != null ? ((C60144Tcx) c1hm).A06 : null;
            UIC uic = new UIC();
            uic.A00 = obj2;
            Object A00 = c3e72.A00(uic);
            C65054Vlt.A0r(A00);
            return A00;
        }
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == -892020616) {
            C25611Wa c25611Wa = c1xg.A00;
            InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
            A08(c25611Wa).A06(((UID) obj).A00, ((C60144Tcx) interfaceC22803BPi).A0B);
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A08;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C60152Td5 c60152Td5 = (C60152Td5) abstractC614739f;
        int i = this.A02;
        C65054Vlt.A13(c25611Wa);
        Context context = c25611Wa.A0B;
        C65054Vlt.A13(context);
        C55741Rig c55741Rig = new C55741Rig();
        c55741Rig.A00 = -1;
        c55741Rig.A01 = AbstractC57876Sfv.A03(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (i == -1) {
            i = A6w.A01(context);
        }
        Integer valueOf = Integer.valueOf(i);
        c60152Td5.A01 = c55741Rig;
        c60152Td5.A00 = valueOf.intValue();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C60144Tcx c60144Tcx = (C60144Tcx) super.makeShallowCopy();
        C1HM c1hm = c60144Tcx.A03;
        c60144Tcx.A03 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c60144Tcx.A04;
        c60144Tcx.A04 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        return c60144Tcx;
    }
}
