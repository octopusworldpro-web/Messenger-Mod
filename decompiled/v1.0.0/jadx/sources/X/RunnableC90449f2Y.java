package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.f2Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90449f2Y implements Runnable {
    public static final String __redex_internal_original_name = "QRCodeDetectionHelper$maybeOpenInviteLink$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C87396e9F A02;

    public RunnableC90449f2Y(android.net.Uri uri, FbUserSession fbUserSession, C87396e9F c87396e9F) {
        this.A02 = c87396e9F;
        this.A01 = fbUserSession;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            C87396e9F c87396e9F = this.A02;
            z = ((C169858by) AbstractC213519w.A0l(c87396e9F.A08)).A0J(c87396e9F.A02, this.A00, this.A01, "qr_code_scanner");
            if (z) {
                try {
                    C87396e9F.A06(c87396e9F);
                    C85806deJ c85806deJ = (C85806deJ) AbstractC213519w.A0l(c87396e9F.A0C);
                    QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                    if (qPLInstance != null) {
                        qPLInstance.markerAnnotate(89338841, "scan_attempt", c85806deJ.A00);
                        qPLInstance.markerEnd(89338841, (short) 2);
                    }
                } catch (Throwable th) {
                    th = th;
                    C87396e9F c87396e9F2 = this.A02;
                    c87396e9F2.A0a = z;
                    c87396e9F2.A0b = false;
                    throw th;
                }
            }
            c87396e9F.A0a = z;
            c87396e9F.A0b = false;
        } catch (Throwable th2) {
            th = th2;
            z = false;
        }
    }
}
