package X;

import android.content.Context;
import dalvik.system.DexClassLoader;
import dalvik.system.PathClassLoader;
import java.io.File;

/* renamed from: X.0e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08600e8 {
    public final Context A00;
    public final ClassLoader A01;

    public AbstractC08600e8(Context context, boolean z) {
        ClassLoader pathClassLoader;
        this.A00 = context;
        File A0F = AnonymousClass001.A0F("/system/framework/services.jar");
        ClassLoader classLoader = null;
        if (A0F.exists()) {
            try {
                if (A0F.canRead()) {
                    try {
                        pathClassLoader = new PathClassLoader("/system/framework/services.jar", null);
                    } catch (Throwable unused) {
                        pathClassLoader = new PathClassLoader("/system/framework/services.jar", getClass().getClassLoader());
                    }
                    try {
                        pathClassLoader.loadClass("com.android.server.am.ActivityManagerService");
                    } catch (Throwable unused2) {
                        if (z) {
                            File A0E = AnonymousClass001.A0E(this.A00.getCacheDir(), "temp_service_jar_dex");
                            if (!A0E.exists()) {
                                A0E.mkdir();
                            }
                            pathClassLoader = new DexClassLoader("/system/framework/services.jar", A0E.getCanonicalPath(), null, AbstractC08600e8.class.getClassLoader());
                            pathClassLoader.loadClass("com.android.server.am.ActivityManagerService");
                        }
                    }
                    classLoader = pathClassLoader;
                }
            } catch (Throwable unused3) {
            }
        }
        this.A01 = classLoader;
    }
}
