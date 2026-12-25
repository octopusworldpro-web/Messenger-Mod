package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes6.dex */
public final class CS3 extends C1U5 {
    public static final EnumC197129ls A05 = EnumC197129ls.A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC197129ls A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public CS3() {
        super("MigCloseIconButton");
        this.A03 = true;
        this.A00 = A05;
    }

    public static C24642CAu A08(C25611Wa c25611Wa) {
        CS3 cs3 = new CS3();
        C24642CAu c24642CAu = new C24642CAu(cs3, c25611Wa, 0);
        c24642CAu.A03 = new String[]{"colorScheme"};
        BitSet A11 = AbstractC23095Bad.A11();
        c24642CAu.A02 = A11;
        c24642CAu.A01 = cs3;
        c24642CAu.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24642CAu;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        MigColorScheme migColorScheme = this.A01;
        EnumC197129ls enumC197129ls = this.A00;
        boolean z = this.A03;
        boolean z2 = this.A04;
        CharSequence charSequence = this.A02;
        AbstractC213719y.A1G(c25611Wa, migColorScheme, enumC197129ls);
        InterfaceC108139kzS interfaceC108139kzS = EnumC41892Eb.A0B;
        C90494fN A08 = C90484fM.A08(c25611Wa);
        A08.A2C(migColorScheme);
        A08.A2A(enumC197129ls == EnumC197129ls.A03 ? 2132607131 : 2132607130);
        A08.A28(enumC197129ls.sizeDp);
        A08.A25(z);
        if (z2) {
            interfaceC108139kzS = DWZ.A00(interfaceC108139kzS);
        }
        A08.A01.A05 = interfaceC108139kzS;
        A08.A2D((charSequence == null || AbstractC27628Dw9.A1J(charSequence)) ? c25611Wa.A04().getString(2132020721) : charSequence.toString());
        return A08.A26();
    }
}
