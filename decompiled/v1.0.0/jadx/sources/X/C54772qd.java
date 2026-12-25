package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@Deprecated
/* renamed from: X.2qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54772qd extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC67796WxD A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65064Vm4 A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64477VcO A09;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0A;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0B;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A0C;
    public C3E7 A0D;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0E;
    public C1XG A0F;
    public C1XG A0G;
    public C1XG A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42212Fk A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4IL A0J;

    @Comparable(type = 15)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3GE A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4KD A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC100554yn A0N;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0O;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.COLOR)
    public Integer A0P;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0Q;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0R;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "itemDecoration")
    public List A0S;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "onScrollListener")
    public List A0T;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0U;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0V;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0W;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0X;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Y;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Z;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0a;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0b;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0c;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0d;
    public static final C4KD A0f = new C54782qf().AXj();
    public static final AbstractC65064Vm4 A0e = new C54842ql();

    public C54772qd() {
        super("RecyclerCollectionComponent");
        this.A0U = false;
        this.A0V = true;
        this.A0W = true;
        this.A0a = true;
        this.A08 = A0e;
        List list = Collections.EMPTY_LIST;
        this.A0S = list;
        this.A0b = true;
        this.A0T = list;
        this.A02 = 0;
        this.A0M = A0f;
        this.A03 = -1;
        this.A04 = -12425294;
        this.A0c = false;
        this.A0d = false;
    }

    public static C54852qm A08(C25611Wa c25611Wa) {
        return new C54852qm(c25611Wa, new C54772qd());
    }

    public static C55042r7 A09(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        return (C55042r7) (c46192Zu != null ? c46192Zu.A01 : null);
    }

    public static void A0A(C25611Wa c25611Wa, C2EN c2en, boolean z) {
        C1HM c1hm = c25611Wa.A01;
        C3E7 c3e7 = c1hm == null ? null : ((C54772qd) c1hm).A0D;
        if (z && c3e7 != null && AnonymousClass001.A1T(c3e7.A00(new C67883cW()))) {
            return;
        }
        c2en.A0L();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00b1, code lost:
    
        if (r14 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c6, code lost:
    
        if (r4 != false) goto L24;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(final C25611Wa c25611Wa) {
        C2L2 A00;
        C1HM c1hm;
        C55042r7 A09 = A09(c25611Wa);
        C3GE c3ge = this.A0K;
        C1HM c1hm2 = this.A0C;
        C1HM c1hm3 = this.A0A;
        C1HM c1hm4 = this.A0B;
        List list = this.A0T;
        C4IL c4il = this.A0J;
        boolean z = this.A0W;
        boolean z2 = this.A0V;
        boolean z3 = this.A0b;
        List list2 = this.A0S;
        AbstractC65064Vm4 abstractC65064Vm4 = this.A08;
        int i = this.A03;
        int i2 = this.A02;
        AbstractC67796WxD abstractC67796WxD = this.A07;
        int i3 = this.A01;
        int i4 = this.A05;
        int i5 = this.A06;
        int i6 = this.A00;
        C3E7 c3e7 = this.A0E;
        Integer num = this.A0P;
        int i7 = this.A04;
        InterfaceC100554yn interfaceC100554yn = this.A0N;
        InterfaceC64477VcO interfaceC64477VcO = this.A09;
        boolean z4 = this.A0d;
        boolean z5 = this.A0X;
        C4KD c4kd = this.A0M;
        CharSequence charSequence = this.A0O;
        final boolean z6 = this.A0Z;
        boolean z7 = this.A0c;
        boolean z8 = A09.A08;
        final C55072rC c55072rC = A09.A04;
        final InterfaceC85084Lm interfaceC85084Lm = A09.A06;
        C2rG c2rG = A09.A02;
        C4K3 c4k3 = A09.A05;
        final C2EN c2en = A09.A01;
        C55092rE c55092rE = A09.A03;
        C4un c4un = A09.A00;
        c55092rE.A00 = c4il;
        if (!z8 && c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(new Object[]{true}, Integer.MIN_VALUE), C54772qd.class);
        }
        if (z4 && z8) {
            c2en.A0R(c3ge);
        } else {
            c2en.A0Q(c3ge);
        }
        C2rG c2rG2 = C2rG.ERROR;
        boolean z9 = c2rG == c2rG2;
        C2rG c2rG3 = C2rG.EMPTY;
        if ((c2rG == c2rG3 && c1hm3 == null) || z9) {
            return null;
        }
        boolean z10 = c4kd.Cnw() != 0;
        C54812qi DBi = c4kd.DBi();
        C41862Dy c41862Dy = DBi.A02;
        C04Z c04z = c41862Dy.A05;
        if (c04z == null) {
            c04z = c25611Wa.A03.A01;
        }
        Integer num2 = DBi.A03;
        if (num2 == null) {
            num2 = c04z.A0C;
        }
        boolean z11 = !c41862Dy.A0P && c41862Dy.A08 == EnumC41872Dz.A04;
        if (A0e == abstractC65064Vm4) {
            abstractC65064Vm4 = new C54842ql();
        }
        ArrayList arrayList = list != null ? new ArrayList(list) : AnonymousClass001.A11();
        arrayList.add(new AbstractC65076VmJ(c55072rC, interfaceC85084Lm) { // from class: X.2rg
            public final C55072rC A00;
            public final InterfaceC85084Lm A01;

            {
                this.A00 = c55072rC;
                this.A01 = interfaceC85084Lm;
            }

            @Override // X.AbstractC65076VmJ
            public void A0F(RecyclerView recyclerView, int i8, int i9) {
                C55072rC c55072rC2 = this.A00;
                InterfaceC85084Lm interfaceC85084Lm2 = this.A01;
                int Ax8 = interfaceC85084Lm2.Ax8();
                if (Ax8 != -1) {
                    c55072rC2.A00 = Ax8;
                }
                int AxC = interfaceC85084Lm2.AxC();
                if (AxC != -1) {
                    c55072rC2.A01 = AxC;
                }
                interfaceC85084Lm2.getItemCount();
            }
        });
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j.A00(c3e7 != null ? C23K.A0W(c23j, new C3IG(c3e7, 2)) : c23j), null, null, Float.valueOf(0.0f), null);
        if (z11) {
            C1Yw A0U = AbstractC46112Zk.A0U(A0Q, EnumC46312aI.A02);
            new C1Z2(9221401712017801216L);
            A0Q = new C1Yw(A0U, new C61683Ae(EnumC55322rj.A03, 9221401712017801216L));
        }
        C55352rm c55352rm = new C55352rm(abstractC67796WxD, abstractC65064Vm4, interfaceC64477VcO, c4un, A0Q, c4k3, null, interfaceC100554yn, c55072rC, charSequence, num2, num, list2, arrayList, z10 ? new Function0() { // from class: X.45R
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                C54772qd.A0A(C25611Wa.this, c2en, z6);
                return Unit.INSTANCE;
            }
        } : null, i3, i5, i4, i6, i7, 0, i, i2, z, z2, z3, false, false, true, true, true, true, z10, false, z7);
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
        A002.A0V(0.0f);
        ((C2L4) A002).A02 = C2LQ.A07;
        A002.A2B(c55352rm);
        if (c2rG == C2rG.LOADING) {
            if (c1hm2 != null) {
                A00 = C2L0.A00(c25611Wa);
                c1hm = c1hm2;
                A00.A28(c1hm);
            }
            return A002.A26();
        }
        if (c2rG != c2rG3) {
            if (c2rG == c2rG2) {
                A00 = C2L0.A00(c25611Wa);
                A00.A28(c1hm4);
            }
            return A002.A26();
        }
        A00 = C2L0.A00(c25611Wa);
        c1hm = c1hm3;
        A00.A28(c1hm);
        A00.A0V(0.0f);
        A00.A0P();
        A00.A0O();
        A002.A27(A00);
        return A002.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C55042r7();
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A0H;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
        C1XG c1xg2 = this.A0G;
        if (c1xg2 != null) {
            c1xg2.A00 = c25611Wa;
            c1xg2.A01 = this;
            c25711Wk.A02(c1xg2);
        }
        C1XG c1xg3 = this.A0F;
        if (c1xg3 != null) {
            c1xg3.A00 = c25611Wa;
            c1xg3.A01 = this;
            c25711Wk.A02(c1xg3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x010b, code lost:
    
        if (r11.A0U == false) goto L9;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C55042r7 c55042r7 = (C55042r7) abstractC614739f;
        C3GE c3ge = this.A0K;
        C4KD c4kd = this.A0M;
        C55072rC c55072rC = this.A0L;
        boolean z = this.A0U;
        boolean z2 = this.A0Y;
        boolean z3 = this.A0Z;
        String str = this.A0Q;
        boolean z4 = this.A0a;
        AbstractC42212Fk abstractC42212Fk = this.A0I;
        List list = this.A0R;
        C54812qi DBi = c4kd.DBi();
        InterfaceC85084Lm CJl = c4kd.CJl(c25611Wa);
        C41862Dy c41862Dy = DBi.A02;
        C04Z c04z = c41862Dy.A05;
        if (c04z == null) {
            c04z = c25611Wa.A03.A01;
        }
        C55062rA c55062rA = new C55062rA();
        C41752Dn c41752Dn = new C41752Dn();
        boolean z5 = c41862Dy.A0H;
        boolean z6 = c41862Dy.A0G;
        InterfaceC98544uU interfaceC98544uU = c41862Dy.A07;
        Integer num = c41862Dy.A0C;
        boolean z7 = c41862Dy.A0N;
        boolean z8 = c41862Dy.A0J;
        int i = c41862Dy.A02;
        boolean z9 = c41862Dy.A0E;
        boolean z10 = c41862Dy.A0F;
        float f = c41862Dy.A00;
        InterfaceC98554uV interfaceC98554uV = c41862Dy.A06;
        Boolean bool = c41862Dy.A0A;
        boolean z11 = c41862Dy.A0P;
        boolean z12 = c41862Dy.A0L;
        EnumC41872Dz enumC41872Dz = c41862Dy.A08;
        int i2 = c41862Dy.A03;
        int i3 = c41862Dy.A04;
        boolean z13 = c41862Dy.A0O;
        Boolean bool2 = c41862Dy.A0B;
        Boolean bool3 = c41862Dy.A09;
        boolean z14 = c41862Dy.A0D;
        boolean z15 = c41862Dy.A0K;
        int i4 = c41862Dy.A01;
        boolean z16 = c41862Dy.A0I;
        boolean z17 = c41862Dy.A0M;
        boolean z18 = C04Z.USE_INCREMENTAL_MOUNT_HELPER;
        C65054Vlt.A17(c04z, 0);
        C04Z A02 = C04Z.A02(null, null, null, null, c04z, null, null, null, null, null, null, null, null, null, -1, 16777215, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        boolean z19 = z4;
        c41752Dn.A06 = new C41862Dy(C04Z.A02(null, null, null, null, A02, null, null, null, null, null, null, null, null, null, -33, 16777215, false, z19, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false), interfaceC98554uV, interfaceC98544uU, enumC41872Dz, bool, bool2, bool3, num, f, i, i2, i3, i4, z5, z6, z7, z8, z11, z12, z13, z9, z10, z14, z15, z16, z17);
        C65054Vlt.A17(CJl, 0);
        c41752Dn.A04 = CJl;
        c41752Dn.A02 = abstractC42212Fk;
        c41752Dn.A07 = c55062rA;
        c41752Dn.A09 = true;
        if (list != null) {
            c41752Dn.A08 = list;
        }
        C2EM c2em = new C2EM(c41752Dn.A00(c25611Wa), DBi.A01);
        C41732Dl c41732Dl = new C41732Dl(c25611Wa);
        C4un DRK = c4kd.DRK();
        if (str == null || str.equals("")) {
            str = c3ge.A0C;
        }
        if (str == null) {
            str = "";
        }
        C2EN c2en = new C2EN(c41732Dl, c2em, DBi.A00, str, z, z2, DBi.A04);
        if (c55072rC == null) {
            c55072rC = new C55072rC();
        }
        WeakReference weakReference = null;
        if (C04Z.weakSectionTreeHandles) {
            c55072rC.A03 = null;
            weakReference = new WeakReference(c2en);
        } else {
            c55072rC.A03 = c2en;
        }
        c55072rC.A04 = weakReference;
        c55072rC.A02 = c4kd.DRL();
        C55092rE c55092rE = new C55092rE(c25611Wa, c55072rC, z3);
        c2en.A01 = c55092rE;
        c2em.A00.A0z.A01(new C3CG(c2en, 0));
        C2rG c2rG = z3 ? C2rG.LOADED : C2rG.LOADING;
        if (DRK != null) {
            c55042r7.A00 = DRK;
        }
        c55042r7.A01 = c2en;
        c55042r7.A03 = c55092rE;
        c55042r7.A05 = c2em;
        c55042r7.A02 = c2rG;
        c55042r7.A04 = c55072rC;
        c55042r7.A06 = CJl;
        c55042r7.A07 = c55062rA;
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C54772qd c54772qd = (C54772qd) super.makeShallowCopy();
        C1HM c1hm = c54772qd.A0A;
        c54772qd.A0A = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c54772qd.A0B;
        c54772qd.A0B = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c54772qd.A0C;
        c54772qd.A0C = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        C3GE c3ge = c54772qd.A0K;
        c54772qd.A0K = c3ge != null ? c3ge.A0b() : null;
        return c54772qd;
    }
}
