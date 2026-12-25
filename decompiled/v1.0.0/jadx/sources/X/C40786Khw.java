package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Khw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40786Khw extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44878Mj5 A01;
    public C41567KwF A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession = this.A00;
        C41567KwF c41567KwF = this.A02;
        MigColorScheme migColorScheme = this.A03;
        return new C41105Kne(fbUserSession, EnumC34401pt.A49, C23K.A0e(C1Yw.A02, true), this.A01, c41567KwF, migColorScheme, true);
    }
}
