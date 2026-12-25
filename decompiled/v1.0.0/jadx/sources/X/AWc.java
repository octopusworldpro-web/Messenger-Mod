package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class AWc implements BPH {
    public final FbUserSession A00;
    public final WeakReference A01;

    public AWc(FbUserSession fbUserSession, WeakReference weakReference) {
        this.A00 = fbUserSession;
        this.A01 = weakReference;
    }

    @Override // X.BPH
    public void FLl(AbstractC84328dF3 abstractC84328dF3) {
        Throwable cause;
        AWT awt = (AWT) this.A01.get();
        if (awt == null || awt.A00 || (cause = abstractC84328dF3.getCause()) == null) {
            return;
        }
        if ((cause instanceof Error) || (cause instanceof RuntimeException)) {
            awt.A00 = true;
            String message = cause.getMessage();
            String stackTraceString = android.util.Log.getStackTraceString(cause);
            C65054Vlt.A0r(stackTraceString);
            awt.A05.A00(C0PJ.A11("non-recoverable error ", message, ", stacktrace: ", stackTraceString));
        }
        abstractC84328dF3.getMessage();
        cause.getMessage();
    }
}
