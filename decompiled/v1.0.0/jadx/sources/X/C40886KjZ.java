package X;

import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KjZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40886KjZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64568Vds A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        long A0B = AbstractC166118Or.A0B(C2ZY.A04);
        ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BOUNDS;
        C65054Vlt.A0s(viewOutlineProvider);
        C1Yw A08 = C23K.A08(viewOutlineProvider, A07, A0B);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A04;
        String str2 = this.A03;
        boolean z = this.A05;
        A11.add(new CPX(null, EnumC43312Kv.A0D, this.A01, C8UT.A02, migColorScheme, str, str, str2, z));
        return new C43342Ky(A08, null, null, null, null, null, null, null, A11, false);
    }
}
