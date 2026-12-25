package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CNQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    private final C2LR A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, int i, long j) {
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        MigColorScheme migColorScheme = this.A01;
        Drawable A0F2 = A0F.A0F(enumC34401pt, migColorScheme.DKq());
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0g = AbstractC43162Ke.A0g(c23j, C1Z2.A06(c2zy), C5N9.A0Z(j));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(A0F2, AbstractC43162Ke.A0a(c23j, AbstractC23098Bag.A0c(), C1Z2.A06(c2zy)), A11);
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        AbstractC23097Baf.A1O(migColorScheme, A08, i);
        A08.A0q(24.0f);
        AbstractC166128Os.A10(A08, A112);
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0g, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132022607);
        boolean A1a = AbstractC23096Bae.A1a(A08);
        A08.A2L();
        A08.A2E();
        A08.A2b(this.A01);
        A08.A2A();
        A08.A0m(48.0f);
        C2ZY c2zy = C2ZY.A03;
        AbstractC23095Bad.A1M(A08, c2zy);
        A08.A0n(24.0f);
        AbstractC23097Baf.A1M(A0Q, A08);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2r;
        C2ZY c2zy2 = C2ZY.A06;
        A0Q.A00(A06(enumC34401pt, c2kw, 2132022608, AbstractC166118Or.A0B(c2zy2)));
        A0Q.A00(A06(EnumC34401pt.A6Q, c2kw, 2132022603, AbstractC166118Or.A0B(c2zy2)));
        A0Q.A00(A06(EnumC34401pt.A4U, c2kw, 2132022606, C2LC.A0D()));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132022604);
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        KQ0 kq0 = KQ1.A00;
        C2ZY c2zy3 = C2ZY.A05;
        A11.add(new FDSButton(null, (KQ1) KDN.A0E(kq0, null, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy3)), null, null, null, null, null, null), num, num2, num, A0H, null, C27289Dpl.A02(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), false, A1a, false));
        C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
        A082.A2A(this.A01);
        A082.A28(2132022605);
        C2L3.A00(A082, AbstractC23096Bae.A0R(A0M, C1Z2.A06(c2zy), AbstractC166118Or.A0B(c2zy3)));
        C24004Bsb.A08(A082, this, A11, 38);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false), A0Q), false);
    }
}
