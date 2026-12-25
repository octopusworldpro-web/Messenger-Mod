package X;

import android.text.Layout;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

@Deprecated
/* renamed from: X.Bsd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24006Bsd extends C1U5 {
    public static final EnumC43312Kv A0A = EnumC43312Kv.A0D;
    public static final C8UT A0B = C8UT.A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC43312Kv A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64568Vds A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A05;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A07;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public C24006Bsd() {
        super("MigBottomButton");
        this.A01 = A0A;
        this.A09 = true;
        this.A00 = 1;
        this.A03 = A0B;
    }

    @NeverInline
    public static C24005Bsc A08(C25611Wa c25611Wa) {
        return new C24005Bsc(c25611Wa, new C24006Bsd());
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0079, code lost:
    
        if (r9 == X.C8UT.A03) goto L14;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C50922jD c50922jD;
        boolean z;
        CharSequence charSequence = this.A08;
        MigColorScheme migColorScheme = this.A04;
        CharSequence charSequence2 = this.A07;
        CharSequence charSequence3 = this.A05;
        EnumC43312Kv enumC43312Kv = this.A01;
        boolean z2 = this.A09;
        CharSequence charSequence4 = this.A06;
        C8UT c8ut = this.A03;
        int i = this.A00;
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, charSequence, migColorScheme);
        C65054Vlt.A0y(enumC43312Kv);
        C65054Vlt.A11(c8ut);
        FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
        if (charSequence3 == null || charSequence3.length() == 0) {
            c50922jD = null;
        } else {
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, A1Y);
            A0N.A2I();
            A0N.A2Z(enumC43312Kv);
            A0N.A2A();
            A0N.A2b(migColorScheme);
            A0N.A2c(charSequence3);
            A0N.A0E();
            c50922jD = A0N.A01;
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw A08 = AbstractC43162Ke.A08(C1Yw.A02, 100.0f);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0o = AbstractC43162Ke.A0o(A08, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        if (c50922jD != null) {
            A11.add(c50922jD);
            z = true;
        } else {
            z = false;
        }
        int A092 = C4PP.A01(c25611Wa).A09(C4PL.A0q, c25611Wa);
        boolean z3 = z2;
        C8UV A082 = C8UU.A08(c25611Wa);
        A082.A2I(A09);
        if (charSequence4 == null || charSequence4.length() == 0) {
            charSequence4 = charSequence;
        }
        A082.A24(charSequence4);
        C8UU c8uu = A082.A01;
        c8uu.A00 = A092;
        A082.A0k(100.0f);
        A082.A2A(40.0f);
        AbstractC23095Bad.A1U(A082, c2zy);
        A082.A2K(charSequence);
        c8uu.A05 = i;
        c8uu.A0D = Layout.Alignment.ALIGN_CENTER;
        AbstractC23095Bad.A1V(A082, C0PC.A0u);
        c8uu.A0K = charSequence2;
        c8uu.A0N = C0PC.A1G;
        c8uu.A0I = EnumC50882j9.A04;
        c8uu.A0H = c8ut;
        A082.A2N(A1Y);
        A082.A25(z3);
        A082.A1M(c25611Wa.A0A(C24006Bsd.class, "MigBottomButton"));
        A082.A2H(z3 ? AbstractC47712cz.A02(EnumC41892Eb.A08, null, migColorScheme, A092) : AbstractC47712cz.A04(A092, migColorScheme.BjM()));
        A082.A2G(z3 ? migColorScheme.GAC(EnumC43312Kv.A05) : migColorScheme.BjR());
        A082.A0m(z ? 6 : 0);
        A11.add(A082.A26());
        return new C43342Ky(A0o, null, null, null, c2lq, null, null, null, A11, A1Y);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((C1Y7) obj).A00;
            InterfaceC64568Vds interfaceC64568Vds = ((C24006Bsd) c4e3).A02;
            C65054Vlt.A0v(view);
            if (interfaceC64568Vds != null) {
                interfaceC64568Vds.onClick(view);
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
