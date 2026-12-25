package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Net, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46952Net extends AbstractC45179Mny {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC91481fLg A02;
    public final PTI A03;

    @NeverInline
    public C46952Net(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, PTI pti) {
        AbstractC213819z.A1G(fbUserSession, migColorScheme, pti, interfaceC91481fLg);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A03 = pti;
        this.A02 = interfaceC91481fLg;
    }
}
