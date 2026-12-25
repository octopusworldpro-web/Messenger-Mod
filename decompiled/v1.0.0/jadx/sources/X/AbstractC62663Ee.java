package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.SoftReference;

/* renamed from: X.3Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62663Ee implements C4ME {
    public static final long serialVersionUID = 1;

    @Override // X.C4ME
    public C28371dO A5c() {
        SoftReference softReference;
        C28371dO c28371dO;
        ThreadLocal threadLocal = C28351dM.A01;
        Reference reference = (Reference) threadLocal.get();
        if (reference != null && (c28371dO = (C28371dO) reference.get()) != null) {
            return c28371dO;
        }
        C28371dO c28371dO2 = new C28371dO();
        C98404uD c98404uD = C28351dM.A00;
        if (c98404uD != null) {
            ReferenceQueue referenceQueue = c98404uD.A00;
            softReference = new SoftReference(c28371dO2, referenceQueue);
            java.util.Map map = c98404uD.A01;
            map.put(softReference, AnonymousClass001.A0M());
            while (true) {
                Reference poll = referenceQueue.poll();
                if (poll == null) {
                    break;
                }
                map.remove(poll);
            }
        } else {
            softReference = new SoftReference(c28371dO2);
        }
        threadLocal.set(softReference);
        return c28371dO2;
    }
}
