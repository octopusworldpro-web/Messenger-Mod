package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.V0n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63438V0n implements PTK {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final MigColorScheme A02;
    public final PTL A03;
    public final InterfaceC64409VbG A04;
    public final C0T4 A05;

    @NeverInline
    public /* synthetic */ C63438V0n(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC64409VbG interfaceC64409VbG) {
        C49908Osx c49908Osx = new C49908Osx();
        C65054Vlt.A0v(migColorScheme);
        this.A00 = fbUserSession;
        this.A03 = c49908Osx;
        this.A02 = migColorScheme;
        this.A01 = threadKey;
        this.A04 = interfaceC64409VbG;
        this.A05 = C0T0.A00(C0PC.A0C, new C57883Sg3(this, 66));
    }

    @Override // X.PTK
    public InterfaceC55922sw BOm() {
        return (InterfaceC55922sw) this.A05.getValue();
    }
}
