package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;

/* renamed from: X.QSl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53227QSl extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    public C53227QSl() {
        super("FacepileCount");
        this.A02 = false;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        String formatStrLocaleSafe;
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        if (i2 < 0) {
            throw AnonymousClass001.A0P("Face count should be positive");
        }
        int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410544);
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A02 = C23K.A02(C4YX.A02(c25611Wa, z ? 2132541807 : 2132541806), AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), AbstractC23095Bad.A01(i)));
        ArrayList A11 = AnonymousClass001.A11();
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2P(false);
        if (i2 > 99) {
            formatStrLocaleSafe = "∞";
        } else {
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("+%d", Integer.valueOf(i2));
            C65054Vlt.A0r(formatStrLocaleSafe);
        }
        A08.A2O(formatStrLocaleSafe);
        A08.A2F(1);
        C26271Yu c26271Yu = A08.A01;
        c26271Yu.A0e = true;
        A08.A2G(-1);
        c26271Yu.A0P = 1;
        A08.A2J(dimensionPixelSize);
        A08.A2N(EnumC50812j2.A03);
        AbstractC23094Bac.A1U(A08, A11);
        return new C2LR(A02, null, null, null, c2lq, c2lq2, c2lp, null, null, A11, false);
    }
}
