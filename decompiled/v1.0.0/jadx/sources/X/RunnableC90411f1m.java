package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f1m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90411f1m implements Runnable {
    public static final String __redex_internal_original_name = "CameraHost$setPreviewView$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AWT A01;
    public final /* synthetic */ C54523Qy5 A02;

    public RunnableC90411f1m(FbUserSession fbUserSession, AWT awt, C54523Qy5 c54523Qy5) {
        this.A01 = awt;
        this.A00 = fbUserSession;
        this.A02 = c54523Qy5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AWT awt = this.A01;
            awt.A02(this.A02);
            awt.A09.decrementAndGet();
        } catch (Throwable th) {
            this.A01.A09.decrementAndGet();
            throw th;
        }
    }
}
