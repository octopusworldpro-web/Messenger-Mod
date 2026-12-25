package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Khr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40781Khr extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC44578MeD A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C130866iZ c130866iZ = new C130866iZ();
        if (this.A03) {
            c130866iZ.A03(C2a9.A0H(c2kw, 2132022687));
            i = 2132022685;
        } else {
            c130866iZ.A03(C2a9.A0H(c2kw, 2132022685));
            i = 2132022687;
        }
        c130866iZ.A03(C2a9.A0H(c2kw, i));
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        ImmutableList A00 = c130866iZ.A00();
        MigColorScheme migColorScheme = this.A01;
        C1X4 c1x4 = new C1X4();
        InterfaceC44578MeD interfaceC44578MeD = this.A02;
        A11.add(new C130896id(fbUserSession, c1x4, AbstractC43162Ke.A02(c23j), EnumC41872Dz.A04, null, migColorScheme, interfaceC44578MeD, C0PC.A00, A00, 0, true, false, false, false, false, false, false));
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }
}
