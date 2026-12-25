package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.WVf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66493WVf extends C3GE {
    public C68587XSb A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public C66493WVf() {
        super("NTTypeaheadResultsSection");
    }

    @Override // X.C3GJ
    public Object A0H(C3GE c3ge) {
        return ((C66493WVf) c3ge).A00;
    }

    @Override // X.C3GJ
    public void A0J(C3GE c3ge, C3GE c3ge2) {
        ((C66493WVf) c3ge2).A00 = ((C66493WVf) c3ge).A00;
    }

    @Override // X.C3GJ
    public void A0K(C41732Dl c41732Dl) {
        String string;
        WVT wvt = (WVT) this.A03;
        C68587XSb c68587XSb = this.A00;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        Y0G y0g = wvt.A00;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(57);
        if (CbW == null || (string = CbW.getString(33)) == null) {
            return;
        }
        c68587XSb.A00.put(string, y0g);
    }

    @Override // X.C3GJ
    public void A0L(C41732Dl c41732Dl) {
        this.A00 = (C68587XSb) AbstractC213819z.A0S(c41732Dl.A0B, 196934);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b6, code lost:
    
        if (r8.isEmpty() != false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0086  */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list;
        int i;
        int size;
        C1HM A27;
        C42142Fc c42142Fc;
        WVW wvw;
        WVT wvt = (WVT) this.A03;
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        boolean z = wvt.A02;
        boolean z2 = wvt.A03;
        List list2 = wvt.A01;
        Y0G y0g = wvt.A00;
        Y0E y0e = (Y0E) C5NA.A0p(c41732Dl.A0B, 1, 196957);
        y0g.A00 = c41732Dl;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(57);
        if (CbW == null) {
            C42142Fc c42142Fc2 = new C42142Fc();
            C51602kV A00 = C51532kN.A00(c41732Dl);
            A00.A04(C41184Kow.A06(c41732Dl));
            wvw = A00;
            c42142Fc = c42142Fc2;
        } else if (z) {
            InterfaceC71458Yip CbW2 = CbW.CbW(43);
            if (CbW2 == null || (A27 = C65404Vs3.A01(c41732Dl, CbW2, c8p1)) == null) {
                A27 = C41184Kow.A06(c41732Dl).A27();
            }
            C42142Fc c42142Fc3 = new C42142Fc();
            C51602kV A002 = C51532kN.A00(c41732Dl);
            A002.A05(A27);
            wvw = A002;
            c42142Fc = c42142Fc3;
        } else {
            List BQt = CbW.BQt(41);
            List BQt2 = CbW.BQt(42);
            if (z2) {
                if (BQt != null) {
                    ArrayList A13 = AnonymousClass001.A13(list2);
                    A13.addAll(BQt);
                    list = A13;
                    i = interfaceC71458Yip.getInt(54, 10);
                    size = list.size();
                    List list3 = list;
                    if (size > i) {
                        list3 = list.subList(0, i);
                    }
                    C42142Fc c42142Fc4 = new C42142Fc();
                    WVW A003 = C66495WVh.A00(c41732Dl);
                    C66495WVh c66495WVh = A003.A01;
                    c66495WVh.A03 = list3;
                    BitSet bitSet = A003.A02;
                    bitSet.set(1);
                    c66495WVh.A02 = c8p1;
                    bitSet.set(0);
                    c66495WVh.A00 = y0e;
                    ((C3GP) A003).A00.A07 = Integer.toString(list3.hashCode());
                    wvw = A003;
                    c42142Fc = c42142Fc4;
                }
                list = list2;
                i = interfaceC71458Yip.getInt(54, 10);
                size = list.size();
                List list32 = list;
                if (size > i) {
                }
                C42142Fc c42142Fc42 = new C42142Fc();
                WVW A0032 = C66495WVh.A00(c41732Dl);
                C66495WVh c66495WVh2 = A0032.A01;
                c66495WVh2.A03 = list32;
                BitSet bitSet2 = A0032.A02;
                bitSet2.set(1);
                c66495WVh2.A02 = c8p1;
                bitSet2.set(0);
                c66495WVh2.A00 = y0e;
                ((C3GP) A0032).A00.A07 = Integer.toString(list32.hashCode());
                wvw = A0032;
                c42142Fc = c42142Fc42;
            } else {
                list = BQt2;
            }
        }
        c42142Fc.A00(wvw);
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        WVT wvt = (WVT) abstractC614739f;
        WVT wvt2 = (WVT) abstractC614739f2;
        wvt2.A02 = wvt.A02;
        wvt2.A03 = wvt.A03;
        wvt2.A00 = wvt.A00;
        wvt2.A01 = wvt.A01;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        WVT wvt = (WVT) this.A03;
        C8P1 c8p1 = this.A02;
        List list = Collections.EMPTY_LIST;
        AbstractC68950Xey.A01(c8p1);
        C54103Qq1 c54103Qq1 = (C54103Qq1) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 164832);
        Y0G y0g = new Y0G();
        y0g.A02 = true;
        y0g.A03 = false;
        y0g.A00 = c41732Dl;
        y0g.A01 = c54103Qq1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wvt.A02 = true;
        wvt.A03 = false;
        wvt.A01 = list;
        wvt.A00 = y0g;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new WVT();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C3GE A0c = super.A0c(z);
        if (!z) {
            A0c.A03 = new WVT();
        }
        return A0c;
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
                C66493WVf c66493WVf = (C66493WVf) c3ge;
                C8P1 c8p1 = this.A02;
                C8P1 c8p12 = c66493WVf.A02;
                if (c8p1 == null) {
                    if (c8p12 != null) {
                        return false;
                    }
                }
                InterfaceC71458Yip interfaceC71458Yip = this.A01;
                InterfaceC71458Yip interfaceC71458Yip2 = c66493WVf.A01;
                if (interfaceC71458Yip != null) {
                    if (!interfaceC71458Yip.equals(interfaceC71458Yip2)) {
                        return false;
                    }
                } else if (interfaceC71458Yip2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
