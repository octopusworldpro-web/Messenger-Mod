package X;

import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CHo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24818CHo extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public InterfaceC64568Vds A02;
    public MigColorScheme A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132038488);
        C1Yw A05 = C23K.A05(ViewOutlineProvider.BOUNDS, C23K.A0K(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), AbstractC166118Or.A0B(C2ZY.A04)));
        MigColorScheme migColorScheme = this.A03;
        C1Yw A07 = MigColorScheme.A07(A05, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A04;
        A11.add(new CPX(null, EnumC43312Kv.A0D, this.A02, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, this.A00), null, A0H, z));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
