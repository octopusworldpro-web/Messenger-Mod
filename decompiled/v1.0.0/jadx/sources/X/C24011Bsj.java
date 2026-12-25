package X;

import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.Bsj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24011Bsj extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23I A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;
    public static final C8UT A08 = C8UT.A02;
    public static final C23I A07 = C23I.A03;

    public C24011Bsj() {
        super("MigFlatSecondaryButton");
        this.A06 = true;
        this.A02 = A08;
        this.A01 = A07;
    }

    public static C24012Bsk A08(C25611Wa c25611Wa) {
        return new C24012Bsk(c25611Wa, new C24011Bsj());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence charSequence = this.A05;
        MigColorScheme migColorScheme = this.A03;
        boolean z = this.A06;
        C8UT c8ut = this.A02;
        C23I c23i = this.A01;
        CharSequence charSequence2 = this.A04;
        View.OnClickListener onClickListener = this.A00;
        AbstractC213719y.A1G(c25611Wa, charSequence, migColorScheme);
        C65054Vlt.A0x(c8ut);
        C65054Vlt.A0y(c23i);
        return new C23999BsW(onClickListener, AbstractC23098Bag.A09(c25611Wa), c23i, c8ut, migColorScheme, charSequence, charSequence2, AbstractC50992jK.A03(c23i), 10, 2132410389, C2ZY.A03.A00(), z);
    }
}
