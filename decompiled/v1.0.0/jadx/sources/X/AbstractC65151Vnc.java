package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.Vnc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65151Vnc {
    public final ConcurrentHashMap A00 = C5N9.A15();
    public final ThreadLocal A01 = new ThreadLocal();

    @NeverInline
    public AbstractC65151Vnc() {
    }

    public void A03(InterfaceC91246fHg interfaceC91246fHg) {
        ThreadLocal threadLocal = this.A01;
        Queue queue = (Queue) threadLocal.get();
        if (queue == null) {
            queue = new ArrayDeque();
            threadLocal.set(queue);
        }
        if (!queue.isEmpty()) {
            queue.add(interfaceC91246fHg);
            return;
        }
        queue.add(interfaceC91246fHg);
        while (!queue.isEmpty()) {
            InterfaceC91246fHg interfaceC91246fHg2 = (InterfaceC91246fHg) queue.peek();
            try {
                Collection collection = (Collection) this.A00.get(interfaceC91246fHg2.getClass());
                if (collection != null) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        if (((Reference) it.next()).get() == null) {
                            it.remove();
                        }
                    }
                    if (!collection.isEmpty()) {
                        A06(interfaceC91246fHg2, ImmutableList.copyOf(collection));
                    }
                }
            } finally {
                queue.remove();
            }
        }
    }

    public void A04(AbstractC65255Vpc abstractC65255Vpc) {
        Collection collection;
        if (abstractC65255Vpc == null || (collection = (Collection) this.A00.get(abstractC65255Vpc.A03())) == null) {
            return;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (reference.get() == abstractC65255Vpc) {
                reference.clear();
                it.remove();
                return;
            }
        }
    }

    public boolean A05(AbstractC65255Vpc abstractC65255Vpc) {
        if (abstractC65255Vpc != null) {
            Class A03 = abstractC65255Vpc.A03();
            ConcurrentHashMap concurrentHashMap = this.A00;
            Queue queue = (Queue) concurrentHashMap.get(A03);
            if (queue == null) {
                queue = new ConcurrentLinkedQueue();
                Queue queue2 = (Queue) concurrentHashMap.putIfAbsent(A03, queue);
                if (queue2 != null) {
                    queue = queue2;
                }
            }
            Iterator it = queue.iterator();
            boolean z = false;
            while (it.hasNext()) {
                Reference reference = (Reference) it.next();
                if (reference.get() == abstractC65255Vpc) {
                    z = true;
                } else if (reference.get() == null) {
                    it.remove();
                }
            }
            if (!z) {
                return queue.add(new WeakReference(abstractC65255Vpc));
            }
        }
        return false;
    }

    public void A06(InterfaceC91246fHg interfaceC91246fHg, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65255Vpc abstractC65255Vpc = (AbstractC65255Vpc) AbstractC57875Sfu.A0n(it.next());
            if (abstractC65255Vpc != null && abstractC65255Vpc.A02()) {
                abstractC65255Vpc.A04(interfaceC91246fHg);
            }
        }
    }
}
