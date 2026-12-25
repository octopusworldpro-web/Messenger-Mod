package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WV1 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A00;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A01;

    public WV1() {
        super("NTSubTreeComponent");
    }

    public static C66439WTb A08(C25611Wa c25611Wa) {
        WV1 wv1 = new WV1();
        C66439WTb c66439WTb = new C66439WTb(wv1, c25611Wa, 0);
        c66439WTb.A03 = new String[]{"bloksContext", "templates"};
        BitSet A12 = AbstractC23095Bad.A12();
        c66439WTb.A02 = A12;
        c66439WTb.A01 = wv1;
        c66439WTb.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66439WTb;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C8P1 c8p1 = this.A00;
        List list = this.A01;
        AbstractC68011X2e.A00(c8p1);
        return AbstractC68905Xe3.A00(c25611Wa, c8p1, list, false, false, false);
    }
}
