package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes6.dex */
public final class CS5 extends C1U5 {
    public static final C8UT A07 = C8UT.A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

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

    public CS5() {
        super("MigFlatTertiaryButton");
        this.A06 = true;
        this.A02 = A07;
    }

    public static C24638CAq A08(C25611Wa c25611Wa) {
        CS5 cs5 = new CS5();
        C24638CAq c24638CAq = new C24638CAq(cs5, c25611Wa, 0);
        c24638CAq.A03 = new String[]{"colorScheme", "fbUserSession", "text"};
        BitSet A13 = AbstractC23095Bad.A13();
        c24638CAq.A02 = A13;
        c24638CAq.A01 = cs5;
        c24638CAq.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24638CAq;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        CharSequence charSequence = this.A05;
        MigColorScheme migColorScheme = this.A03;
        C8UT c8ut = this.A02;
        boolean z = this.A06;
        CharSequence charSequence2 = this.A04;
        View.OnClickListener onClickListener = this.A00;
        AbstractC213819z.A1G(c25611Wa, fbUserSession, charSequence, migColorScheme);
        C65054Vlt.A0x(c8ut);
        return new C23999BsW(onClickListener, fbUserSession, C23I.A03, c8ut, migColorScheme, charSequence, charSequence2, C0PC.A15, 16, 2132410379, C2ZY.A03.A00(), z);
    }
}
