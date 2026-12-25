package X;

import android.opengl.EGL14;
import android.opengl.EGLContext;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class AY4 {
    public static final List A00 = new ArrayList();

    public static synchronized AY2 A00() {
        synchronized (AY4.class) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                AY2 ay2 = (AY2) ((WeakReference) it.next()).get();
                if (ay2 == null) {
                    it.remove();
                } else {
                    EGLContext eGLContext = ay2.A03;
                    if (eGLContext != EGL14.EGL_NO_CONTEXT && eGLContext.equals(EGL14.eglGetCurrentContext())) {
                        return ay2;
                    }
                }
            }
            return null;
        }
    }

    public static synchronized AY2 A01(int i) {
        AY2 A02;
        synchronized (AY4.class) {
            A02 = A02(null, i);
        }
        return A02;
    }

    public static synchronized AY2 A02(Object obj, int i) {
        AY2 ay2;
        synchronized (AY4.class) {
            ay2 = new AY2(obj, i);
            A00.add(new WeakReference(ay2));
        }
        return ay2;
    }
}
