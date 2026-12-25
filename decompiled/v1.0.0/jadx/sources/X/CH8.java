package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CH8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A01;
        Integer num = C0PC.A01;
        String A0H = C2a9.A0H(c2kw, 2132022505);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0b, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2s;
        String A0H2 = C2a9.A0H(c2kw, 2132022502);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        A11.add(new COU(null, C26583DbC.A00(DS6.A01(ViewOnClickListenerC26393DUs.A02(this, 13), C2a9.A0H(c2kw, 2132022500), C2a9.A0H(c2kw, 2132022501), this, 14), A00, A0H, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A4R, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132022503), null, false), new C26357DOb(EnumC34401pt.A22, enumC43312Kv, c23i, null, C2a9.A0H(c2kw, 2132022504), null, false))), null, migColorScheme, num, false));
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A03(AbstractC46112Zk.A07(A0M)), AbstractC23095Bad.A0g());
        ArrayList A112 = AnonymousClass001.A11();
        C90474fL A08 = C90464fK.A08(c2kw.A0E);
        A08.A2A(this.A00);
        A08.A2G(this.A01);
        A08.A2B(EnumC34541qG.A0o);
        A08.A29();
        A08.A11(2132022499);
        A08.A1M(new C43582Lz(null, null, new VRD(this, 66)));
        AbstractC23094Bac.A1V(A08, A112);
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
