package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.FkJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29889FkJ implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A17(ewn, 0);
        if (!ewn.A01.getBooleanExtra("BrowserLiteIntent.EXTRA_IS_CHECKPOINT_EXTENTION_ENABLED", false)) {
            return null;
        }
        PTU ptu = ewn.A0C;
        if (!(ptu instanceof FbUserSession) || ptu == null) {
            return null;
        }
        return new E6B();
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
