package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.UyM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63342UyM implements InterfaceC99844xJ {
    public final /* synthetic */ C59906TXx A00;

    public C63342UyM(C59906TXx c59906TXx) {
        this.A00 = c59906TXx;
    }

    @Override // X.InterfaceC99844xJ
    public final ListenableFuture Awb(String str) {
        C107955a5 c107955a5 = new C107955a5();
        FbUserSession fbUserSession = this.A00.A00;
        C65054Vlt.A16(str);
        return c107955a5.A00(fbUserSession, str);
    }
}
