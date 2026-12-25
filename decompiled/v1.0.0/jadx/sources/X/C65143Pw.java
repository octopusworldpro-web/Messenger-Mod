package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.3Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65143Pw extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC57865Sfj A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C56662uH c56662uH = AbstractC56652uG.A0C;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
        MigColorScheme migColorScheme = this.A01;
        String str = this.A03;
        return new C2uK(fbUserSession, null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0Y(C2LX.A09(C1Yw.A02, AbstractC65061Vm0.DEFAULT_CLASS_NAME), C1Z2.A06(C2ZY.A05), new C1Z2(Double.doubleToRawLongBits(C2ZY.A03.A00()))), null, null, AbstractC213619x.A0K(), null), c56662uH, EnumC56682uJ.A03, EnumC56682uJ.A02, EnumC56672uI.A05, migColorScheme, interfaceC57865Sfj, null, null, str, "ThreadListImage", false);
    }
}
