package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.BsT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23996BsT extends C1U5 {
    public static final C8UT A0H = C8UT.A02;
    public static final Integer A0I = C0PC.A00;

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

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0B;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0C;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    public C23996BsT() {
        super("MigFilledLargeTintableButton");
        this.A0E = A0I;
        this.A0F = true;
        this.A01 = 28;
        this.A0G = false;
        this.A0A = A0H;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int A00;
        FbUserSession fbUserSession = this.A04;
        CharSequence charSequence = this.A0D;
        InterfaceC108139kzS interfaceC108139kzS = this.A07;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A08;
        MigColorScheme migColorScheme = this.A0B;
        InterfaceC108139kzS interfaceC108139kzS3 = this.A09;
        Drawable drawable = this.A02;
        C1HM c1hm = this.A05;
        C8UT c8ut = this.A0A;
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A0F;
        boolean z2 = this.A0G;
        CharSequence charSequence2 = this.A0C;
        View.OnClickListener onClickListener = this.A03;
        Integer num = this.A0E;
        InterfaceC108139kzS interfaceC108139kzS4 = this.A06;
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, charSequence, interfaceC108139kzS);
        C65054Vlt.A0x(interfaceC108139kzS2);
        C65054Vlt.A0y(migColorScheme);
        C65054Vlt.A0u(c8ut);
        C65054Vlt.A17(num, 17);
        C23I c23i = C23I.A03;
        C23I c23i2 = C23I.A04;
        int A09 = C4PP.A01(c25611Wa).A09(C4PL.A0t, c25611Wa);
        C8UV A08 = C8UU.A08(c25611Wa);
        A08.A2I(fbUserSession);
        C8UU c8uu = A08.A01;
        c8uu.A00 = A09;
        A08.A0e(100.0f);
        A08.A2A(48.0f);
        AbstractC23095Bad.A1U(A08, C2ZY.A03);
        A08.A2K(charSequence);
        c8uu.A0D = Layout.Alignment.ALIGN_CENTER;
        c8uu.A01 = i2;
        c8uu.A0C = drawable;
        c8uu.A0G = AbstractC23097Baf.A0I(c1hm);
        c8uu.A0H = c8ut;
        A08.A2C(i);
        A08.A2L(AbstractC50992jK.A03(c23i));
        A08.A2J(AbstractC50992jK.A02(c23i));
        c8uu.A0K = null;
        c8uu.A0N = AbstractC50992jK.A03(c23i2);
        c8uu.A0I = AbstractC50992jK.A02(c23i2);
        A08.A2N(false);
        A08.A25(z);
        c8uu.A0R = z2;
        c8uu.A0E = onClickListener;
        if (!z || c8ut == C8UT.A03) {
            if (num.intValue() != 0) {
                throw AbstractC213519w.A1A();
            }
            float f = A09;
            EnumC41892Eb enumC41892Eb = EnumC41892Eb.A05;
            if (c8ut == C8UT.A02) {
                A00 = migColorScheme.GAC(enumC41892Eb);
            } else {
                int GAC = migColorScheme.GAC(interfaceC108139kzS);
                int[] iArr = AbstractC47712cz.A03;
                A00 = AbstractC02400Cf.A00(GAC, 0.4f);
            }
            A08.A2H(AbstractC47712cz.A04(f, A00));
            A08.A2G(migColorScheme.GAC(EnumC43312Kv.A07));
            c8uu.A07 = interfaceC108139kzS3 != null ? migColorScheme.GAC(interfaceC108139kzS3) : migColorScheme.GAC(interfaceC108139kzS2);
        } else {
            if (num.intValue() != 0) {
                throw AbstractC213519w.A1A();
            }
            A08.A2H(AbstractC47712cz.A02(interfaceC108139kzS, interfaceC108139kzS4, migColorScheme, A09));
            A08.A2G(migColorScheme.GAC(interfaceC108139kzS2));
        }
        if (charSequence2 != null && !AbstractC27628Dw9.A1J(charSequence2)) {
            charSequence = charSequence2;
        }
        A08.A24(charSequence);
        return A08.A26();
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C23996BsT c23996BsT = (C23996BsT) super.makeShallowCopy();
        c23996BsT.A05 = AbstractC23099Bah.A0E(c23996BsT.A05);
        return c23996BsT;
    }
}
