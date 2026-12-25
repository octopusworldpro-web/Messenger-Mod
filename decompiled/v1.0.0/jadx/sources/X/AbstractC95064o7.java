package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.4o7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC95064o7 {
    public final HashMap A00 = new HashMap();

    @NeverInline
    public AbstractC95064o7() {
    }

    public static AbstractC95064o7 A00(boolean z) {
        AbstractC95064o7 abstractC95064o7;
        if (!z) {
            return C95074o8.A01();
        }
        synchronized (C56C.class) {
            abstractC95064o7 = C56C.A00;
            if (abstractC95064o7 == null) {
                abstractC95064o7 = new C56C();
                C56C.A00 = abstractC95064o7;
            }
        }
        return abstractC95064o7;
    }

    public synchronized C5NE A02(Object obj) {
        C5NE c5ne;
        HashMap hashMap = this.A00;
        c5ne = (C5NE) hashMap.get(obj);
        if (c5ne == null) {
            if (this instanceof C95074o8) {
                c5ne = new C5NF((C95074o8) this, obj);
            } else {
                File file = (File) obj;
                try {
                    c5ne = new C106935Uz((C56C) this, file);
                } catch (IOException e) {
                    throw new C130786iP(AnonymousClass002.A0P("Unexpected error, failed to create file: ", file), e);
                }
            }
            hashMap.put(obj, c5ne);
        }
        c5ne.A00++;
        return c5ne;
    }
}
