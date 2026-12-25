package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.6jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131426jY extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65064Vm4 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65077VmK A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64477VcO A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42212Fk A08;

    @Comparable(type = 15)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3GE A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4KD A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC56822ub A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC100554yn A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C131316jN A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.COLOR)
    public Integer A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.COLOR)
    public Integer A0J;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "onScrollListener")
    public List A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0L;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0M;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0N;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0O;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0P;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0S;
    public static final C4KD A0U = new C54782qf().AXj();
    public static final AbstractC65064Vm4 A0T = new C54842ql();

    public C131426jY() {
        super("CollectionRecycler");
        this.A0M = true;
        this.A0N = true;
        this.A0O = true;
        this.A0P = true;
        this.A05 = A0T;
        this.A0K = Collections.EMPTY_LIST;
        this.A0A = A0U;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x008e, code lost:
    
        if (r1 == false) goto L12;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        C131466jc c131466jc = (C131466jc) (c46192Zu != null ? c46192Zu.A01 : null);
        C3GE c3ge = this.A09;
        List list = this.A0K;
        Boolean bool = this.A0F;
        Boolean bool2 = this.A0E;
        Boolean bool3 = this.A0G;
        AbstractC65077VmK abstractC65077VmK = this.A06;
        AbstractC65064Vm4 abstractC65064Vm4 = this.A05;
        Integer num = this.A0H;
        int i = this.A03;
        int i2 = this.A01;
        int i3 = this.A04;
        int i4 = this.A00;
        boolean z = this.A0L;
        boolean z2 = this.A0S;
        boolean z3 = this.A0N;
        boolean z4 = this.A0O;
        boolean z5 = this.A0P;
        boolean z6 = this.A0M;
        int i5 = this.A02;
        Integer num2 = this.A0I;
        Integer num3 = this.A0J;
        InterfaceC100554yn interfaceC100554yn = this.A0C;
        InterfaceC64477VcO interfaceC64477VcO = this.A07;
        boolean z7 = this.A0Q;
        C4KD c4kd = this.A0A;
        boolean z8 = this.A0R;
        InterfaceC56822ub interfaceC56822ub = this.A0B;
        C62913Fo c62913Fo = c131466jc.A02;
        C4K3 c4k3 = c131466jc.A01;
        C2EN c2en = c131466jc.A00;
        C65054Vlt.A17(c4kd, 27);
        C65054Vlt.A17(c4k3, 33);
        C65054Vlt.A17(c2en, 34);
        c2en.A0Q(c3ge);
        boolean z9 = c4kd.Cnw() != 0;
        C04Z c04z = c25611Wa.A03.A01;
        Integer num4 = c4kd.DBi().A03;
        if (num4 == null) {
            num4 = c04z.A0C;
        }
        if (abstractC65064Vm4 == A0T) {
            abstractC65064Vm4 = null;
        }
        boolean booleanValue = bool != null ? bool.booleanValue() : true;
        boolean booleanValue2 = bool2 != null ? bool2.booleanValue() : true;
        boolean booleanValue3 = bool3 != null ? bool3.booleanValue() : true;
        return new C55352rm(null, abstractC65064Vm4, interfaceC64477VcO, c4kd.DRK(), C1Yw.A02, c4k3, interfaceC56822ub, interfaceC100554yn, c62913Fo, null, num4, num2, abstractC65077VmK != null ? Collections.singletonList(abstractC65077VmK) : null, list != null ? AbstractC65056Vlv.A16(list) : null, z9 ? new C45170Mnp(c25611Wa, c2en, 3) : null, i, i3, i2, i4, num3 != null ? num3.intValue() : OcrPresenceGate.OPAQUE, i5, -1, num != null ? num.intValue() : 0, booleanValue, booleanValue2, booleanValue3, z, z2, z3, z4, z5, z6, z9, z8, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C131466jc();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1873243140) {
            if (i == -1048037474) {
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
            }
            return null;
        }
        C25611Wa c25611Wa = c3e7.A00.A00;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        C2EN c2en = ((C131466jc) (c46192Zu != null ? c46192Zu.A01 : null)).A00;
        C65054Vlt.A17(c2en, 1);
        c2en.A0L();
        return true;
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        C131466jc c131466jc = (C131466jc) (c46192Zu != null ? c46192Zu.A01 : null);
        C4K3 c4k3 = c131466jc.A01;
        C55062rA c55062rA = c131466jc.A03;
        C65054Vlt.A17(c4k3, 1);
        C65054Vlt.A17(c55062rA, 2);
        c4k3.AnQ();
        c55062rA.A00();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C131466jc c131466jc = (C131466jc) abstractC614739f;
        C3GE c3ge = this.A09;
        C4KD c4kd = this.A0A;
        AbstractC42212Fk abstractC42212Fk = this.A08;
        C131316jN c131316jN = this.A0D;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0y(c3ge);
        C65054Vlt.A0z(c4kd);
        C54812qi DBi = c4kd.DBi();
        C55062rA c55062rA = new C55062rA();
        C41752Dn c41752Dn = new C41752Dn();
        InterfaceC85084Lm CJl = c4kd.CJl(c25611Wa);
        C65054Vlt.A0r(CJl);
        c41752Dn.A04 = CJl;
        c41752Dn.A02 = abstractC42212Fk;
        C41862Dy c41862Dy = DBi.A02;
        C65054Vlt.A0r(c41862Dy);
        c41752Dn.A06 = c41862Dy;
        c41752Dn.A07 = c55062rA;
        c41752Dn.A09 = true;
        C2EM c2em = new C2EM(c41752Dn.A00(c25611Wa), DBi.A01);
        C41732Dl c41732Dl = new C41732Dl(c25611Wa);
        String str = c3ge.A0C;
        if (str == null) {
            str = "";
        }
        final C2EN c2en = new C2EN(c41732Dl, c2em, DBi.A00, str, false, false, DBi.A04);
        if (c131316jN != null) {
            C131486je c131486je = new C131486je();
            C2EN c2en2 = c2en;
            if (C04Z.weakSectionTreeHandles) {
                c2en2 = null;
            }
            c131486je.A00 = c2en2;
            c131486je.A01 = c2en2 == null ? AbstractC213519w.A0y(c2en) : null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c131316jN.A01 = c131486je;
        }
        C62913Fo c62913Fo = new C62913Fo();
        if (c131316jN != null) {
            c131316jN.A03(c62913Fo);
        }
        c2em.A00.A0z.A01(new C4EI() { // from class: X.6jf
            @Override // X.C4EI
            public final void Gow(int i, int i2, int i3, int i4, int i5) {
                C2EN.this.A0N(i, i2, i3, i4, i5);
            }
        });
        c131466jc.A00 = c2en;
        c131466jc.A01 = c2em;
        c131466jc.A02 = c62913Fo;
        c131466jc.A03 = c55062rA;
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
        C131426jY c131426jY = (C131426jY) super.makeShallowCopy();
        C3GE c3ge = c131426jY.A09;
        c131426jY.A09 = c3ge != null ? c3ge.A0b() : null;
        return c131426jY;
    }
}
