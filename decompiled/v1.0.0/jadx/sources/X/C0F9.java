package X;

import android.system.Os;
import android.system.OsConstants;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0F9, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0F9 {
    @NeverInline
    public static int A00() {
        try {
            long sysconf = Os.sysconf(OsConstants._SC_PAGE_SIZE);
            if (sysconf > 0 && sysconf <= 2147483647L) {
                return (int) sysconf;
            }
        } catch (RuntimeException unused) {
        }
        return 4096;
    }
}
