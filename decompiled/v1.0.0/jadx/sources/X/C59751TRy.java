package X;

import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.TRy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59751TRy extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C25651We A02;
    public MigColorScheme A03;
    public InterfaceC44578MeD A04;
    public ImmutableList A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A05;
        if (immutableList.size() < 2) {
            return AbstractC166128Os.A0L(C1Yw.A02, false);
        }
        C130866iZ c130866iZ = new C130866iZ();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            c130866iZ.A03(C2a9.A0H(c2kw, ((C84801dNO) A0I.next()).A00));
        }
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A03;
        C1Yw A05 = C23K.A05(ViewOutlineProvider.BOUNDS, MigColorScheme.A07(c23j, migColorScheme));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        ImmutableList A00 = c130866iZ.A00();
        int i = this.A00;
        Integer num = C0PC.A00;
        A11.add(new C130896id(fbUserSession, new C1X4(), AbstractC130836iW.A01(this.A02, AbstractC43162Ke.A02(c23j)), EnumC41872Dz.A04, null, migColorScheme, this.A04, num, A00, i, true, false, false, false, false, false, false));
        return new C2LR(A05, null, null, null, null, null, null, null, null, A11, false);
    }
}
