package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.CRr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25080CRr extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    public C25080CRr() {
        super("Bubble");
        this.A00 = 0;
        this.A01 = 0;
        this.A04 = 15;
    }

    public static CAN A08(C25611Wa c25611Wa) {
        C25080CRr c25080CRr = new C25080CRr();
        CAN can = new CAN(c25080CRr, c25611Wa, 0);
        can.A03 = new String[]{"color", "cornerRadius"};
        BitSet A12 = AbstractC23095Bad.A12();
        can.A02 = A12;
        can.A00 = c25080CRr;
        can.A01 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return can;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i = this.A03;
        int i2 = this.A02;
        int i3 = this.A00;
        int i4 = this.A01;
        int i5 = this.A04;
        C65054Vlt.A13(c25611Wa);
        CAK A08 = C25081CRs.A08(c25611Wa);
        C25081CRs c25081CRs = A08.A00;
        c25081CRs.A02 = i;
        c25081CRs.A01 = i4;
        c25081CRs.A00 = i3;
        c25081CRs.A04 = i5;
        c25081CRs.A03 = i2;
        A08.A0E();
        C25081CRs c25081CRs2 = A08.A00;
        C65054Vlt.A0r(c25081CRs2);
        return c25081CRs2;
    }
}
