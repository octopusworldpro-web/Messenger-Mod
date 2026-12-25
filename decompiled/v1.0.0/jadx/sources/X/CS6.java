package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes6.dex */
public final class CS6 extends C1U5 {
    public static final C9q9 A0B = C9q9.A03;
    public static final C8UT A0C = C8UT.A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C9q9 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A08;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    public CS6() {
        super("MigFilledLargeSecondaryButton");
        this.A05 = A0B;
        this.A0A = true;
        this.A01 = 28;
        this.A06 = A0C;
    }

    public static C24639CAr A08(C25611Wa c25611Wa) {
        CS6 cs6 = new CS6();
        C24639CAr c24639CAr = new C24639CAr(cs6, c25611Wa, 0);
        c24639CAr.A03 = new String[]{"colorScheme", "fbUserSession", "text"};
        BitSet A13 = AbstractC23095Bad.A13();
        c24639CAr.A02 = A13;
        c24639CAr.A01 = cs6;
        c24639CAr.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24639CAr;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A04;
        CharSequence charSequence = this.A09;
        MigColorScheme migColorScheme = this.A07;
        Drawable drawable = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        C9q9 c9q9 = this.A05;
        C8UT c8ut = this.A06;
        boolean z = this.A0A;
        CharSequence charSequence2 = this.A08;
        View.OnClickListener onClickListener = this.A03;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A11(c9q9);
        C65054Vlt.A12(c8ut);
        C23995BsS A04 = C23995BsS.A04(c25611Wa);
        if (charSequence2 == null || charSequence2.length() == 0) {
            charSequence2 = charSequence;
        }
        A04.A24(charSequence2);
        A04.A28(fbUserSession);
        C65054Vlt.A16(charSequence);
        A04.A2D(charSequence);
        A04.A29(EnumC41892Eb.A0B);
        A04.A2A(c9q9 == C9q9.A03 ? EnumC43312Kv.A0B : EnumC43312Kv.A08);
        C23996BsT c23996BsT = A04.A01;
        c23996BsT.A02 = drawable;
        c23996BsT.A01 = i;
        c23996BsT.A00 = i2;
        c23996BsT.A09 = EnumC43222Km.A0G;
        c23996BsT.A0A = c8ut;
        A04.A25(z);
        C65054Vlt.A16(migColorScheme);
        A04.A2B(migColorScheme);
        c23996BsT.A0E = C0PC.A00;
        c23996BsT.A03 = onClickListener;
        return A04.A26();
    }
}
