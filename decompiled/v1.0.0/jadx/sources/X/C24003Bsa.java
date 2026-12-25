package X;

import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.Bsa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24003Bsa extends C1U5 {
    public static final C8UT A06 = C8UT.A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A03;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public C24003Bsa() {
        super("MigFlatPrimaryButton");
        this.A05 = true;
        this.A01 = A06;
    }

    public static C24004Bsb A08(C25611Wa c25611Wa) {
        return new C24004Bsb(c25611Wa, new C24003Bsa());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence charSequence = this.A04;
        MigColorScheme migColorScheme = this.A02;
        C8UT c8ut = this.A01;
        boolean z = this.A05;
        CharSequence charSequence2 = this.A03;
        View.OnClickListener onClickListener = this.A00;
        AbstractC213819z.A1G(c25611Wa, charSequence, migColorScheme, c8ut);
        return new C23999BsW(onClickListener, AbstractC23098Bag.A09(c25611Wa), C23I.A03, c8ut, migColorScheme, charSequence, charSequence2, C0PC.A0u, 10, 2132410389, C2ZY.A03.A00(), z);
    }
}
