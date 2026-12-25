package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kt7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41441Kt7 extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC68855Xd7 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC68855Xd7 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC68855Xd7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A05;

    public C41441Kt7() {
        super("NTHScrollRecyclerGroupSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        InterfaceC71458Yip interfaceC71458Yip = this.A04;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(interfaceC71458Yip);
        C42142Fc A0K = KD9.A0K();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(interfaceC71458Yip.BQt(32));
        A00.A04(C3GJ.A09(c41732Dl, C41441Kt7.class, "NTHScrollRecyclerGroupSection"));
        A00.A01.A01 = C3GJ.A06(c41732Dl, C41441Kt7.class, "NTHScrollRecyclerGroupSection");
        A0K.A00(A00);
        return A0K.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != 239257522) {
            if (i != 1171108835) {
                return null;
            }
            C51832kv c51832kv = (C51832kv) obj;
            InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) c51832kv.A01;
            InterfaceC71458Yip interfaceC71458Yip2 = (InterfaceC71458Yip) c51832kv.A00;
            boolean A1W = AbstractC166118Or.A1W(interfaceC71458Yip, interfaceC71458Yip2);
            if (interfaceC71458Yip.BRe() != interfaceC71458Yip2.BRe()) {
                A1W = false;
            }
            return Boolean.valueOf(A1W);
        }
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        InterfaceC71458Yip interfaceC71458Yip3 = (InterfaceC71458Yip) ((C51962l8) obj).A01;
        C8P1 c8p1 = ((C41441Kt7) c4e3).A05;
        AbstractC213719y.A1F(c25611Wa, c8p1, interfaceC71458Yip3);
        try {
            C51762ko c51762ko = new C51762ko();
            C66458WTu c66458WTu = new C66458WTu();
            c66458WTu.A00 = interfaceC71458Yip3;
            c66458WTu.A01 = c8p1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return KDA.A0L(c66458WTu, c51762ko);
        } catch (Exception e) {
            AbstractC68755XbD.A01(c8p1, e);
            return KDA.A0L(C41184Kow.A06(c25611Wa).A27(), new C51762ko());
        }
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C41405KsX c41405KsX = (C41405KsX) abstractC614739f;
        C41405KsX c41405KsX2 = (C41405KsX) abstractC614739f2;
        c41405KsX2.A00 = c41405KsX.A00;
        c41405KsX2.A02 = c41405KsX.A02;
        c41405KsX2.A01 = c41405KsX.A01;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C41405KsX c41405KsX = (C41405KsX) super.A03;
        AtomicInteger atomicInteger = new AtomicInteger(Integer.MAX_VALUE);
        AtomicInteger atomicInteger2 = new AtomicInteger(Integer.MIN_VALUE);
        c41405KsX.A02 = true;
        c41405KsX.A00 = atomicInteger;
        c41405KsX.A01 = atomicInteger2;
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        C41405KsX c41405KsX = (C41405KsX) super.A03;
        InterfaceC71458Yip interfaceC71458Yip = this.A04;
        boolean z = c41405KsX.A02;
        boolean A1X = AbstractC166128Os.A1X(c41732Dl, interfaceC71458Yip);
        if (z) {
            if (c41732Dl.A0V() != null) {
                c41732Dl.A0P(KDE.A0H(Boolean.valueOf(A1X)));
            }
            String string = interfaceC71458Yip.getString(57);
            if (string != null) {
                List BQt = interfaceC71458Yip.BQt(32);
                C65054Vlt.A0r(BQt);
                int size = BQt.size();
                for (int i = 0; i < size; i++) {
                    if (string.equals(((InterfaceC71458Yip) BQt.get(i)).getString(33))) {
                        C3GJ.A0C(c41732Dl, i);
                        return;
                    }
                }
            }
        }
    }

    @Override // X.C3GJ
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        int i6 = i;
        int i7 = i5;
        C41405KsX c41405KsX = (C41405KsX) super.A03;
        InterfaceC71458Yip interfaceC71458Yip = this.A04;
        C8P1 c8p1 = this.A05;
        AbstractC68855Xd7 abstractC68855Xd7 = this.A03;
        AbstractC68855Xd7 abstractC68855Xd72 = this.A02;
        AbstractC68855Xd7 abstractC68855Xd73 = this.A01;
        int i8 = this.A00;
        AtomicInteger atomicInteger = c41405KsX.A00;
        AtomicInteger atomicInteger2 = c41405KsX.A01;
        C65054Vlt.A0z(interfaceC71458Yip);
        C65054Vlt.A10(c8p1);
        AbstractC23097Baf.A1U(atomicInteger, atomicInteger2);
        if (abstractC68855Xd72 != null) {
            try {
                int andSet = atomicInteger2.getAndSet(i2);
                int max = Math.max(Math.min(i3 - interfaceC71458Yip.getInt(63, 0), i3 - 1), 0);
                if (i2 >= max && andSet < max) {
                    abstractC68855Xd72.A06();
                }
            } catch (Exception e) {
                AbstractC68755XbD.A01(c8p1, e);
                return;
            }
        }
        if (abstractC68855Xd7 != null) {
            int andSet2 = atomicInteger.getAndSet(i6);
            int max2 = Math.max(Math.min(interfaceC71458Yip.getInt(66, 0), i3 - 1), 0);
            if (i6 <= max2 && andSet2 > max2) {
                abstractC68855Xd7.A06();
            }
        }
        if (i8 != -1) {
            if (i8 != Integer.MAX_VALUE) {
                i6 = -1;
            } else if (i4 == 0) {
                i6 = 0;
            } else {
                if (i7 != i3 - 1) {
                    i7 = (i + i2) / 2;
                }
                i6 = i7;
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        AnonymousClass001.A1I("currentIndex", A14, i6);
        AnonymousClass001.A1I(AbstractC166098Op.A00(733), A14, i3);
        Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
        A07.getClass();
        ((C67341WpY) A07).A00[1] = A14;
        if (abstractC68855Xd73 != null) {
            abstractC68855Xd73.A06();
        }
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41405KsX();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41441Kt7 c41441Kt7 = (C41441Kt7) c3ge;
                C8P1 c8p1 = this.A05;
                C8P1 c8p12 = c41441Kt7.A05;
                if (c8p1 == null) {
                    if (c8p12 != null) {
                        return false;
                    }
                }
                AbstractC68855Xd7 abstractC68855Xd7 = this.A01;
                AbstractC68855Xd7 abstractC68855Xd72 = c41441Kt7.A01;
                if (abstractC68855Xd7 != null) {
                    if (!abstractC68855Xd7.equals(abstractC68855Xd72)) {
                        return false;
                    }
                } else if (abstractC68855Xd72 != null) {
                    return false;
                }
                AbstractC68855Xd7 abstractC68855Xd73 = this.A02;
                AbstractC68855Xd7 abstractC68855Xd74 = c41441Kt7.A02;
                if (abstractC68855Xd73 != null) {
                    if (!abstractC68855Xd73.equals(abstractC68855Xd74)) {
                        return false;
                    }
                } else if (abstractC68855Xd74 != null) {
                    return false;
                }
                AbstractC68855Xd7 abstractC68855Xd75 = this.A03;
                AbstractC68855Xd7 abstractC68855Xd76 = c41441Kt7.A03;
                if (abstractC68855Xd75 != null) {
                    if (!abstractC68855Xd75.equals(abstractC68855Xd76)) {
                        return false;
                    }
                } else if (abstractC68855Xd76 != null) {
                    return false;
                }
                if (this.A00 == c41441Kt7.A00) {
                    InterfaceC71458Yip interfaceC71458Yip = this.A04;
                    InterfaceC71458Yip interfaceC71458Yip2 = c41441Kt7.A04;
                    if (interfaceC71458Yip != null) {
                        if (!interfaceC71458Yip.equals(interfaceC71458Yip2)) {
                            return false;
                        }
                    } else if (interfaceC71458Yip2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
