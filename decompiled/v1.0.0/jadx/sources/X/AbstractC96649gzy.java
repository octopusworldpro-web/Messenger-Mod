package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import kotlin.Deprecated;

/* renamed from: X.gzy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96649gzy {
    public static final AbstractC92754fiu A00;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002a, code lost:
    
        r1 = r3.invoke(null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0030, code lost:
    
        if ((r1 instanceof X.AbstractC92754fiu) == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0032, code lost:
    
        r1 = (X.AbstractC92754fiu) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0035, code lost:
    
        r1 = null;
     */
    static {
        Object A1C;
        try {
            ClassLoader classLoader = C0PU.class.getClassLoader();
            C65054Vlt.A16(classLoader);
            int i = 0;
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            C65054Vlt.A0r(annotations);
            int length = annotations.length;
            while (true) {
                if (i >= length) {
                    break;
                } else if (annotations[i] instanceof Deprecated) {
                    break;
                } else {
                    i++;
                }
            }
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        AbstractC92754fiu abstractC92754fiu = (AbstractC92754fiu) (A1C instanceof C04R ? null : A1C);
        if (abstractC92754fiu == null) {
            abstractC92754fiu = AbstractC92754fiu.A01(34);
        }
        A00 = abstractC92754fiu;
    }
}
