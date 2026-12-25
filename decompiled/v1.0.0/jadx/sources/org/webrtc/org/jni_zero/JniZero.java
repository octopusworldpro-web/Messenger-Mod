package org.webrtc.org.jni_zero;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NA;
import java.util.Collections;

/* loaded from: classes13.dex */
public class JniZero {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static boolean sInitialized;
    public static ClassLoader sPendingJniClassLoader;

    public interface Natives {
        void setJniClassLoader(ClassLoader classLoader);
    }

    public static void crashIfMultiplexingMisaligned(long j, long j2) {
        try {
            long j3 = Class.forName("J.N").getField("WHOLE_HASH").getLong(null);
            long j4 = Class.forName("J.N").getField("PRIORITY_HASH").getLong(null);
            if (j3 == j || j3 == j2 || j4 == j) {
                return;
            }
            StringBuilder A12 = C5NA.A12("JNI Zero multiplexing hashes do not align. Native: ", j);
            A12.append(" or ");
            A12.append(j2);
            A12.append(" Java: ");
            A12.append(j3);
            throw AnonymousClass001.A0Y(AnonymousClass002.A0Q(" or ", A12, j4));
        } catch (ReflectiveOperationException unused) {
        }
    }

    public static Object[] init() {
        sInitialized = true;
        ClassLoader classLoader = sPendingJniClassLoader;
        if (classLoader != null) {
            sPendingJniClassLoader = null;
        } else {
            classLoader = JniZero.class.getClassLoader();
        }
        return new Object[]{Collections.EMPTY_LIST, Collections.EMPTY_MAP, classLoader};
    }

    public static void setJniClassLoader(ClassLoader classLoader) {
        if (sInitialized) {
            JniZeroJni.get().setJniClassLoader(classLoader);
        } else {
            sPendingJniClassLoader = classLoader;
        }
    }
}
