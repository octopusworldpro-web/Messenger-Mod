package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes6.dex */
public final class CS0 extends C1U5 {
    public static final CallerContext A04 = CallerContext.A0A("MigRemoteImageSpec");

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    public CS0() {
        super("MigRemoteImage");
        this.A02 = 0;
    }

    public static CAY A08(C25611Wa c25611Wa) {
        CS0 cs0 = new CS0();
        CAY cay = new CAY(cs0, c25611Wa, 0);
        cay.A03 = new String[]{"remoteImageRes"};
        BitSet A11 = AbstractC23095Bad.A11();
        cay.A02 = A11;
        cay.A01 = cs0;
        cay.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cay;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i = this.A03;
        int i2 = this.A02;
        int i3 = this.A01;
        float f = this.A00;
        C65054Vlt.A13(c25611Wa);
        String A02 = ((C33L) C57822wX.A01(18193)).A02(AbstractC213619x.A07(c25611Wa.A0B), i);
        if (A02 == null) {
            throw AnonymousClass001.A0Q();
        }
        android.net.Uri A042 = AbstractC003101y.A04(A02);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(interfaceC51212jp);
        A0H.A03(i2);
        A0H.A0F = interfaceC51212jp;
        A0H.A01(i3);
        A0H.A0E = interfaceC51212jp;
        C51192jn A0G = AbstractC23093Bab.A0G(A0H);
        C8UI A05 = AbstractC23094Bac.A05(A042, c25611Wa);
        A05.A2A(A0G);
        A05.A2C(A04);
        A05.A27(f);
        return AbstractC23095Bad.A0A(A05);
    }
}
