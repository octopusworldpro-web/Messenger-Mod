package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.DeP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26768DeP implements InterfaceC55922sw {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        CC6 cc6 = new CC6();
        cc6.A00 = fbUserSession;
        cc6.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cc6;
    }
}
