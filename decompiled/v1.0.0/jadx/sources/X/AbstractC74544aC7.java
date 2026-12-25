package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.List;
import java.util.Vector;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.aC7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74544aC7 {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r0 == null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Throwable th, Throwable th2) {
        List list;
        if (this instanceof ZWZ) {
            th.addSuppressed(th2);
            return;
        }
        if (this instanceof C72800ZWa) {
            C72800ZWa c72800ZWa = (C72800ZWa) this;
            if (th2 == th) {
                throw new IllegalArgumentException("Self suppression is not allowed.", th2);
            }
            C75605aU9 c75605aU9 = c72800ZWa.A00;
            ReferenceQueue referenceQueue = c75605aU9.A00;
            while (true) {
                Reference poll = referenceQueue.poll();
                if (poll == null) {
                    break;
                } else {
                    c75605aU9.A01.remove(poll);
                }
            }
            C79941buG c79941buG = new C79941buG(th, null);
            int identityHashCode = System.identityHashCode(th);
            c79941buG.A00 = identityHashCode;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ConcurrentHashMap concurrentHashMap = c75605aU9.A01;
            List list2 = (List) concurrentHashMap.get(c79941buG);
            if (list2 == null) {
                list2 = new Vector(2);
                C79941buG c79941buG2 = new C79941buG(th, referenceQueue);
                c79941buG2.A00 = identityHashCode;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list = (List) concurrentHashMap.putIfAbsent(c79941buG2, list2);
            }
            list = list2;
            list.add(th2);
        }
    }
}
