package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.9k9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196139k9 extends C1U5 {
    public static final C23I A08 = C23I.A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34401pt A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    public C196139k9() {
        super("MigXmaButton");
        this.A06 = false;
        this.A07 = true;
    }

    public static C196149kA A08(C25611Wa c25611Wa) {
        return new C196149kA(c25611Wa, new C196139k9());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        Drawable A04;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        CharSequence charSequence = this.A04;
        EnumC34401pt enumC34401pt = this.A01;
        InterfaceC108139kzS interfaceC108139kzS = this.A02;
        boolean z = this.A07;
        Integer num = this.A05;
        boolean z2 = this.A06;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(charSequence, 3);
        int A00 = C0CO.A00(c25611Wa.A0B, 10.0f);
        Drawable A0F = (enumC34401pt == null || interfaceC108139kzS == null) ? null : ((AnonymousClass235) C57822wX.A01(17211)).A0F(enumC34401pt, migColorScheme.GAC(interfaceC108139kzS));
        C8UV A082 = C8UU.A08(c25611Wa);
        A082.A2I(fbUserSession);
        C8UU c8uu = A082.A01;
        c8uu.A00 = A00;
        A082.A2F(2132410389);
        A082.A2K(charSequence);
        C23I c23i = A08;
        A082.A2J(AbstractC50992jK.A02(c23i));
        A082.A2N(false);
        A082.A25(z);
        A082.A2G(!z ? migColorScheme.BjR() : num == C0PC.A01 ? migColorScheme.GAC(EnumC43312Kv.A05) : migColorScheme.D1r());
        c8uu.A0C = A0F;
        A082.A2C(32.0f);
        c8uu.A0M = interfaceC108139kzS != null ? Integer.valueOf(migColorScheme.GAC(interfaceC108139kzS)) : null;
        if (z) {
            A04 = AbstractC47712cz.A02((num == null || num.intValue() != 1) ? EnumC41892Eb.A0F : EnumC41892Eb.A08, null, migColorScheme, A00);
        } else {
            A04 = AbstractC47712cz.A04(A00, migColorScheme.BjM());
        }
        A082.A2H(A04);
        A082.A2L(AbstractC50992jK.A03(c23i));
        if (z2) {
            c8uu.A06 = ((C3G4) A082).A03.A01(36.0f);
            A082.A0N();
        }
        A082.A28();
        return A082.A26();
    }
}
