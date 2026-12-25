package X;

import android.app.Application;
import android.os.Build;
import com.facebook.systrace.Systrace;

/* renamed from: X.1Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22171Dw {
    public static final void A00() {
        if (Build.VERSION.SDK_INT >= 30) {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            long j = Systrace.A00;
            AbstractC09100f3.A00(application);
        }
    }
}
