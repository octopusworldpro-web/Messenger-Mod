package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.WVc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66490WVc extends C3GE {

    @Comparable(type = 13)
    public C55072rC A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A02;

    public C66490WVc() {
        super("NTScreenListItemSection");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C66493WVf c66493WVf;
        C3GE c3ge;
        XST xst;
        List list = this.A02;
        C8P1 c8p1 = this.A01;
        C55072rC c55072rC = this.A00;
        Y0E y0e = (Y0E) AbstractC213819z.A0S(c41732Dl.A0B, 196957);
        C42142Fc c42142Fc = new C42142Fc();
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < list.size(); i++) {
            InterfaceC71458Yip A14 = AbstractC65048Vlm.A14(list, i);
            if (A14.DYk() == 50162 && c55072rC != null && (xst = (XST) AbstractC68950Xey.A07(A14, c8p1)) != null) {
                xst.A00 = c55072rC;
            }
            AbstractC68950Xey.A01(c8p1);
            int DYk = A14.DYk();
            if (DYk == 50213) {
                C66493WVf c66493WVf2 = new C66493WVf();
                c66493WVf2.A01 = A14;
                c66493WVf2.A02 = X50.A00(c8p1, "typeaheadResultsSection");
                c66493WVf = c66493WVf2;
            } else if (DYk != 50254) {
                A11.add(A14);
                if (i == AbstractC213519w.A07(list)) {
                    WVW A00 = C66495WVh.A00(c41732Dl);
                    C66495WVh c66495WVh = A00.A01;
                    c66495WVh.A03 = A11;
                    BitSet bitSet = A00.A02;
                    bitSet.set(1);
                    c66495WVh.A02 = c8p1;
                    bitSet.set(0);
                    c66495WVh.A00 = y0e;
                    C3GP.A00(bitSet, A00.A03, 2);
                    c3ge = A00.A01;
                    c42142Fc.A01(c3ge);
                }
            } else {
                C66490WVc c66490WVc = new C66490WVc();
                c66490WVc.A02 = InterfaceC71458Yip.A03(A14);
                c66490WVc.A01 = c8p1;
                c66493WVf = c66490WVc;
            }
            WVW A002 = C66495WVh.A00(c41732Dl);
            C66495WVh c66495WVh2 = A002.A01;
            c66495WVh2.A03 = A11;
            BitSet bitSet2 = A002.A02;
            bitSet2.set(1);
            c66495WVh2.A02 = c8p1;
            bitSet2.set(0);
            c66495WVh2.A00 = y0e;
            C3GP.A00(bitSet2, A002.A03, 2);
            c42142Fc.A01(A002.A01);
            A11 = AnonymousClass001.A11();
            c3ge = c66493WVf;
            c42142Fc.A01(c3ge);
        }
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public void A0T(C25791Wt c25791Wt) {
        if (c25791Wt != null) {
            this.A00 = (C55072rC) c25791Wt.A06(C55072rC.class);
        }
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
                C66490WVc c66490WVc = (C66490WVc) c3ge;
                C8P1 c8p1 = this.A01;
                C8P1 c8p12 = c66490WVc.A01;
                if (c8p1 == null) {
                    if (c8p12 != null) {
                        return false;
                    }
                }
                List list = this.A02;
                List list2 = c66490WVc.A02;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
                C55072rC c55072rC = this.A00;
                C55072rC c55072rC2 = c66490WVc.A00;
                if (c55072rC != null) {
                    if (!c55072rC.equals(c55072rC2)) {
                        return false;
                    }
                } else if (c55072rC2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
