package X;

import dalvik.system.PathClassLoader;

/* renamed from: X.3VV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3VV extends PathClassLoader {
    @Override // java.lang.ClassLoader
    public final Class loadClass(String str, boolean z) {
        if (!str.startsWith("java.") && !str.startsWith("android.")) {
            try {
                return findClass(str);
            } catch (ClassNotFoundException unused) {
            }
        }
        return super.loadClass(str, z);
    }
}
