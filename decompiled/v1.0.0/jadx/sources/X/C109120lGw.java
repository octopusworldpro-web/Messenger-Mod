package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109120lGw extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42980Loo A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LHY A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A03;

    public C109120lGw() {
        super("FDSPeoplePickerPatternPersonTileSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C42980Loo c42980Loo = this.A01;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(c42980Loo);
        C42142Fc c42142Fc = new C42142Fc();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = C3B7.A05(c42980Loo.A02());
        c51732kk.A02 = C3GJ.A05(c41732Dl, C109120lGw.class, "FDSPeoplePickerPatternPersonTileSection");
        c51732kk.A01 = C3GJ.A07(c41732Dl, C109120lGw.class, "FDSPeoplePickerPatternPersonTileSection");
        c51732kk.A00 = C3GJ.A08(c41732Dl, C109120lGw.class, "FDSPeoplePickerPatternPersonTileSection");
        c42142Fc.A01(c51732kk);
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        C42651LhS c42651LhS;
        Object obj2;
        int i = c3e7.A01;
        if (i == 851046848) {
            C4R6 c4r6 = (C4R6) obj;
            c42651LhS = (C42651LhS) c4r6.A01;
            obj2 = c4r6.A00;
        } else {
            if (i != 947264300) {
                if (i != 1463818325) {
                    return null;
                }
                C51962l8 c51962l8 = (C51962l8) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C42651LhS c42651LhS2 = (C42651LhS) c51962l8.A01;
                int i2 = c51962l8.A00;
                C109120lGw c109120lGw = (C109120lGw) c4e3;
                LHY lhy = c109120lGw.A02;
                CallerContext callerContext = c109120lGw.A00;
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A17(lhy, 1);
                C65054Vlt.A17(callerContext, 2);
                C65054Vlt.A17(c42651LhS2, 3);
                C51762ko c51762ko = new C51762ko();
                C109105lGh c109105lGh = new C109105lGh();
                C109078lGG c109078lGG = new C109078lGG(c109105lGh, c25611Wa, 0);
                String[] strArr = {"callerContext", "index", "person", "rowToggleListener"};
                c109078lGG.A03 = strArr;
                BitSet bitSet = new BitSet(4);
                c109078lGG.A02 = bitSet;
                c109078lGG.A00 = c109105lGh;
                c109078lGG.A01 = c25611Wa;
                bitSet.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c109105lGh.A03 = c42651LhS2;
                bitSet.set(2);
                c109105lGh.A02 = lhy;
                bitSet.set(3);
                c109105lGh.A01 = callerContext;
                bitSet.set(0);
                c109105lGh.A00 = i2;
                bitSet.set(1);
                C3G4.A07(bitSet, strArr, 4);
                c109078lGG.A0E();
                c51762ko.A00 = c109078lGG.A00;
                return new C51772kp(c51762ko);
            }
            C51832kv c51832kv = (C51832kv) obj;
            c42651LhS = (C42651LhS) c51832kv.A01;
            obj2 = c51832kv.A00;
        }
        C42651LhS c42651LhS3 = (C42651LhS) obj2;
        C65054Vlt.A14(c42651LhS);
        C65054Vlt.A0v(c42651LhS3);
        return Boolean.valueOf(C65054Vlt.areEqual(c42651LhS.A03, c42651LhS3.A03));
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        LinearLayoutManager linearLayoutManager;
        C55072rC c55072rC = this.A03;
        C65054Vlt.A14(c55072rC);
        RecyclerView A02 = c55072rC.A02();
        if (A02 != null) {
            AbstractC65066Vm9 abstractC65066Vm9 = A02.A0L;
            if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                return;
            }
            linearLayoutManager.A16(linearLayoutManager.A1x());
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
                C109120lGw c109120lGw = (C109120lGw) c3ge;
                CallerContext callerContext = this.A00;
                CallerContext callerContext2 = c109120lGw.A00;
                if (callerContext == null) {
                    if (callerContext2 != null) {
                        return false;
                    }
                }
                C42980Loo c42980Loo = this.A01;
                C42980Loo c42980Loo2 = c109120lGw.A01;
                if (c42980Loo != null) {
                    if (!c42980Loo.equals(c42980Loo2)) {
                        return false;
                    }
                } else if (c42980Loo2 != null) {
                    return false;
                }
                C55072rC c55072rC = this.A03;
                C55072rC c55072rC2 = c109120lGw.A03;
                if (c55072rC != null) {
                    if (!c55072rC.equals(c55072rC2)) {
                        return false;
                    }
                } else if (c55072rC2 != null) {
                    return false;
                }
                LHY lhy = this.A02;
                LHY lhy2 = c109120lGw.A02;
                if (lhy != null) {
                    if (!lhy.equals(lhy2)) {
                        return false;
                    }
                } else if (lhy2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
