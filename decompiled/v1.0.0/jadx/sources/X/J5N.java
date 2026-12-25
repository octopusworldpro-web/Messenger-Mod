package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.PriorityQueue;

/* loaded from: classes8.dex */
public abstract class J5N {
    public static final Comparator A00 = new JaU();
    public static final Comparator A01 = C38071Jaa.A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f6 A[LOOP:3: B:46:0x00f0->B:48:0x00f6, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ThreadsCollection A00(Collection collection) {
        ImmutableList A002;
        Iterator<E> it;
        ArrayList A11 = AnonymousClass001.A11();
        C0QQ c0qq = new C0QQ(collection.size());
        Iterator it2 = collection.iterator();
        boolean z = false;
        int i = 0;
        while (it2.hasNext()) {
            ThreadsCollection threadsCollection = (ThreadsCollection) it2.next();
            ImmutableList immutableList = threadsCollection.A01;
            A11.add(immutableList);
            i += immutableList.size();
            if (!threadsCollection.A02 && !immutableList.isEmpty()) {
                c0qq.add(((ThreadSummary) immutableList.get(immutableList.size() - 1)).A0f);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        if (!A11.isEmpty()) {
            PriorityQueue priorityQueue = new PriorityQueue(A11.size(), A01);
            Iterator it3 = A11.iterator();
            ThreadKey threadKey = null;
            A002 = null;
            while (it3.hasNext()) {
                ImmutableList immutableList2 = (ImmutableList) it3.next();
                if (!immutableList2.isEmpty()) {
                    priorityQueue.offer(C2Q8.A00(immutableList2.iterator()));
                    A002 = immutableList2;
                }
            }
            if (priorityQueue.size() != 1 || A002 == null) {
                while (!priorityQueue.isEmpty() && !c0qq.contains(threadKey)) {
                    Object poll = priorityQueue.poll();
                    if (poll == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C100120iJV c100120iJV = (C100120iJV) poll;
                    Object next = c100120iJV.next();
                    if (next == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadSummary threadSummary = (ThreadSummary) next;
                    builder.add((Object) threadSummary);
                    threadKey = threadSummary.A0f;
                    if (c100120iJV.hasNext()) {
                        priorityQueue.offer(c100120iJV);
                    }
                }
            }
            if (A002.size() == i) {
                z = true;
                if (!collection.isEmpty()) {
                    Iterator it4 = collection.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        if (!((ThreadsCollection) it4.next()).A02) {
                            z = false;
                            break;
                        }
                    }
                }
            }
            ThreadsCollection threadsCollection2 = ThreadsCollection.A03;
            LinkedHashMap A112 = AbstractC213519w.A11();
            it = A002.iterator();
            while (it.hasNext()) {
                ThreadSummary A0M = AbstractC213519w.A0M(it);
                A112.put(A0M.A0f, A0M);
            }
            return new ThreadsCollection(ImmutableList.copyOf(A112.values()), z);
        }
        A002 = AbstractC61853Ay.A00(builder);
        if (A002.size() == i) {
        }
        ThreadsCollection threadsCollection22 = ThreadsCollection.A03;
        LinkedHashMap A1122 = AbstractC213519w.A11();
        it = A002.iterator();
        while (it.hasNext()) {
        }
        return new ThreadsCollection(ImmutableList.copyOf(A1122.values()), z);
    }
}
