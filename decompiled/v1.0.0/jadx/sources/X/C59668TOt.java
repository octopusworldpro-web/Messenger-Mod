package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TOt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59668TOt extends AbstractC24801Rh {
    public FbUserSession A00;
    public C6JG A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        C6JG c6jg = this.A01;
        long j = c6jg.id;
        String A0H = C2a9.A0H(c2kw, c6jg.titleResId);
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme != null) {
            return new C174338k0(A0M, new C175288lX(null, null, interfaceC83324Cg, null, migColorScheme, A0H, null, null, null, 1, j, false));
        }
        throw AnonymousClass001.A0Q();
    }
}
