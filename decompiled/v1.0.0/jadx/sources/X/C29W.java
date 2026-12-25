package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.29W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29W<K, V> extends AbstractMap<K, V> implements ConcurrentMap<K, V>, Serializable {
    public static final int A03;
    public static final int A04;
    public static final long serialVersionUID = 1;
    public transient Collection A00;
    public transient java.util.Set A01;
    public transient java.util.Set A02;
    public final AtomicLong capacity;
    public final int concurrencyLevel;
    public final ConcurrentMap data;
    public final AtomicLongArray readBufferDrainAtWriteCount;
    public final long[] readBufferReadCount;
    public final AtomicLongArray readBufferWriteCount;
    public final AtomicReferenceArray readBuffers;
    public final Lock evictionLock = new ReentrantLock();
    public final AtomicLong weightedSize = new AtomicLong();
    public final C29X evictionDeque = new C29X();
    public final Queue writeBuffer = new ConcurrentLinkedQueue();
    public final AtomicReference drainStatus = new AtomicReference(C29Z.A01);

    static {
        int min = Math.min(4, 1 << (32 - Integer.numberOfLeadingZeros(Runtime.getRuntime().availableProcessors() - 1)));
        A03 = min;
        A04 = min - 1;
    }

    public C29W(long j, int i, int i2) {
        this.concurrencyLevel = i;
        this.capacity = new AtomicLong(Math.min(j, 9223372034707292160L));
        this.data = new ConcurrentHashMap(i2, 0.75f, i);
        int i3 = A03;
        this.readBufferReadCount = new long[i3];
        this.readBufferWriteCount = new AtomicLongArray(i3);
        this.readBufferDrainAtWriteCount = new AtomicLongArray(i3);
        this.readBuffers = new AtomicReferenceArray(i3 * 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Object A00(Object obj, Object obj2, boolean z) {
        C2Bw c2Bw;
        int i;
        obj.getClass();
        obj2.getClass();
        C2Bw c2Bw2 = new C2Bw(obj2, 1);
        final C2Bu c2Bu = new C2Bu(c2Bw2, obj);
        while (true) {
            C2Bu c2Bu2 = (C2Bu) this.data.putIfAbsent(c2Bu.key, c2Bu);
            if (c2Bu2 == null) {
                this.writeBuffer.add(new Runnable(c2Bu, this) { // from class: X.2Bx
                    public static final String __redex_internal_original_name = "PrivateMaxEntriesMap$AddTask";
                    public final C2Bu A00;
                    public final /* synthetic */ C29W A01;

                    {
                        this.A01 = this;
                        this.A00 = c2Bu;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        C29W c29w = this.A01;
                        AtomicLong atomicLong = c29w.weightedSize;
                        atomicLong.lazySet(atomicLong.get() + 1);
                        C2Bu c2Bu3 = this.A00;
                        if (((C2Bw) c2Bu3.get()).A00 > 0) {
                            c29w.evictionDeque.add(c2Bu3);
                            c29w.A04();
                        }
                    }
                });
                this.drainStatus.lazySet(C29Z.A03);
                A01();
                return null;
            }
            if (z) {
                A02(c2Bu2);
                return ((C2Bw) c2Bu2.get()).A01;
            }
            do {
                c2Bw = (C2Bw) c2Bu2.get();
                i = c2Bw.A00;
                if (i > 0) {
                }
            } while (!c2Bu2.compareAndSet(c2Bw, c2Bw2));
            int i2 = 1 - i;
            if (i2 == 0) {
                A02(c2Bu2);
            } else {
                A03(new C43W(c2Bu2, this, i2));
            }
            return c2Bw.A01;
        }
    }

    private void A01() {
        if (this.evictionLock.tryLock()) {
            try {
                AtomicReference atomicReference = this.drainStatus;
                C29Z c29z = C29Z.A02;
                atomicReference.lazySet(c29z);
                int id = (int) Thread.currentThread().getId();
                int i = A03 + id;
                while (id < i) {
                    int i2 = A04 & id;
                    long j = this.readBufferWriteCount.get(i2);
                    int i3 = 0;
                    do {
                        int i4 = (i2 * 16) + ((int) (this.readBufferReadCount[i2] & 15));
                        C2Bu c2Bu = (C2Bu) this.readBuffers.get(i4);
                        if (c2Bu != null) {
                            this.readBuffers.lazySet(i4, null);
                            C29X c29x = this.evictionDeque;
                            if ((c2Bu.prev != null || c2Bu.next != null || c2Bu == c29x.A00) && c2Bu != c29x.A01) {
                                C29X.A04(c2Bu, c29x);
                                C29X.A03(c2Bu, c29x);
                            }
                            long[] jArr = this.readBufferReadCount;
                            jArr[i2] = jArr[i2] + 1;
                            i3++;
                        }
                        this.readBufferDrainAtWriteCount.lazySet(i2, j);
                        id++;
                    } while (i3 < 8);
                    this.readBufferDrainAtWriteCount.lazySet(i2, j);
                    id++;
                }
                int i5 = 0;
                do {
                    Runnable runnable = (Runnable) this.writeBuffer.poll();
                    if (runnable == null) {
                        break;
                    }
                    runnable.run();
                    i5++;
                } while (i5 < 16);
                AtomicReference atomicReference2 = this.drainStatus;
                C29Z c29z2 = C29Z.A01;
                while (!atomicReference2.compareAndSet(c29z, c29z2) && atomicReference2.get() == c29z) {
                }
                this.evictionLock.unlock();
            } catch (Throwable th) {
                AnonymousClass316.A00(this.drainStatus, C29Z.A02, C29Z.A01);
                this.evictionLock.unlock();
                throw th;
            }
        }
    }

    private void A02(C2Bu c2Bu) {
        int id = A04 & ((int) Thread.currentThread().getId());
        long j = this.readBufferWriteCount.get(id);
        this.readBufferWriteCount.lazySet(id, 1 + j);
        this.readBuffers.lazySet((id * 16) + ((int) (15 & j)), c2Bu);
        if (((C29Z) this.drainStatus.get()).A00(j - this.readBufferDrainAtWriteCount.get(id) < 4)) {
            A01();
        }
    }

    @NeverInline
    private void A03(Runnable runnable) {
        this.writeBuffer.add(runnable);
        this.drainStatus.lazySet(C29Z.A03);
        A01();
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Proxy required");
    }

    public void A04() {
        while (this.weightedSize.get() > this.capacity.get()) {
            C29X c29x = this.evictionDeque;
            C2Bu c2Bu = (C2Bu) (c29x.isEmpty() ? null : C29X.A00(c29x));
            if (c2Bu == null) {
                return;
            }
            this.data.remove(c2Bu.key, c2Bu);
            A05(c2Bu);
        }
    }

    public void A05(C2Bu c2Bu) {
        C2Bw c2Bw;
        do {
            c2Bw = (C2Bw) c2Bu.get();
        } while (!c2Bu.compareAndSet(c2Bw, new C2Bw(c2Bw.A01, 0)));
        AtomicLong atomicLong = this.weightedSize;
        atomicLong.lazySet(atomicLong.get() - Math.abs(c2Bw.A00));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.evictionLock.lock();
        while (true) {
            try {
                C29X c29x = this.evictionDeque;
                C2Bu c2Bu = (C2Bu) (c29x.isEmpty() ? null : C29X.A00(c29x));
                if (c2Bu == null) {
                    break;
                }
                this.data.remove(c2Bu.key, c2Bu);
                A05(c2Bu);
            } finally {
                this.evictionLock.unlock();
            }
        }
        for (int i = 0; i < this.readBuffers.length(); i++) {
            this.readBuffers.lazySet(i, null);
        }
        while (true) {
            Runnable runnable = (Runnable) this.writeBuffer.poll();
            if (runnable == null) {
                return;
            } else {
                runnable.run();
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.data.containsKey(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object obj) {
        obj.getClass();
        Iterator A1A = AnonymousClass001.A1A(this.data);
        while (A1A.hasNext()) {
            if (((C2Bw) ((AtomicReference) A1A.next()).get()).A01.equals(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set entrySet() {
        java.util.Set set = this.A01;
        if (set != null) {
            return set;
        }
        AbstractSet<Map.Entry<K, V>> abstractSet = new AbstractSet<Map.Entry<K, V>>() { // from class: X.2oU
            public final C29W A00;

            {
                this.A00 = C29W.this;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public /* bridge */ /* synthetic */ boolean add(Object obj) {
                throw AbstractC213519w.A0x("ConcurrentLinkedHashMap does not allow add to be called on entrySet()");
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public void clear() {
                this.A00.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object obj) {
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                AtomicReference atomicReference = (AtomicReference) this.A00.data.get(entry.getKey());
                return atomicReference != null && ((C2Bw) atomicReference.get()).A01.equals(entry.getValue());
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                final C29W c29w = C29W.this;
                return new Iterator() { // from class: X.2oW
                    public C2Bu A00;
                    public final Iterator A01;

                    {
                        this.A01 = C29W.this.data.values().iterator();
                    }

                    @Override // java.util.Iterator
                    public boolean hasNext() {
                        return this.A01.hasNext();
                    }

                    @Override // java.util.Iterator
                    public /* bridge */ /* synthetic */ Object next() {
                        final C2Bu c2Bu = (C2Bu) this.A01.next();
                        this.A00 = c2Bu;
                        final C29W c29w2 = C29W.this;
                        return new AbstractMap.SimpleEntry(c2Bu, c29w2) { // from class: X.4O8
                            public static final long serialVersionUID = 1;
                            public final /* synthetic */ C29W this$0;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(c2Bu.key, ((C2Bw) c2Bu.get()).A01);
                                this.this$0 = c29w2;
                            }

                            @Override // java.util.AbstractMap.SimpleEntry, java.util.Map.Entry
                            public Object setValue(Object obj) {
                                this.this$0.put(getKey(), obj);
                                return super.setValue(obj);
                            }

                            public Object writeReplace() {
                                return new AbstractMap.SimpleEntry(this);
                            }
                        };
                    }

                    @Override // java.util.Iterator
                    public void remove() {
                        C2Bu c2Bu = this.A00;
                        boolean A10 = AnonymousClass002.A10(c2Bu);
                        int i = C29W.A04;
                        if (!A10) {
                            throw AbstractC213519w.A0i();
                        }
                        C29W.this.remove(c2Bu.key);
                        this.A00 = null;
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object obj) {
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.A00.remove(entry.getKey(), entry.getValue());
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return this.A00.size();
            }
        };
        this.A01 = abstractSet;
        return abstractSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        C2Bu c2Bu = (C2Bu) this.data.get(obj);
        if (c2Bu == null) {
            return null;
        }
        A02(c2Bu);
        return ((C2Bw) c2Bu.get()).A01;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return this.data.isEmpty();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public java.util.Set keySet() {
        java.util.Set set = this.A02;
        if (set != null) {
            return set;
        }
        AbstractSet<K> abstractSet = new AbstractSet<K>() { // from class: X.48O
            public final C29W A00;

            {
                this.A00 = C29W.this;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public void clear() {
                this.A00.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object obj) {
                return C29W.this.containsKey(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                return new Iterator() { // from class: X.44o
                    public Object A00;
                    public final Iterator A01;

                    {
                        this.A01 = AbstractC213619x.A0n(C29W.this.data);
                    }

                    @Override // java.util.Iterator
                    public boolean hasNext() {
                        return this.A01.hasNext();
                    }

                    @Override // java.util.Iterator
                    public Object next() {
                        Object next = this.A01.next();
                        this.A00 = next;
                        return next;
                    }

                    @Override // java.util.Iterator
                    public void remove() {
                        Object obj = this.A00;
                        boolean A10 = AnonymousClass002.A10(obj);
                        int i = C29W.A04;
                        if (!A10) {
                            throw AbstractC213519w.A0i();
                        }
                        C29W.this.remove(obj);
                        this.A00 = null;
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object obj) {
                return this.A00.remove(obj) != 0;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return this.A00.size();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public Object[] toArray(Object[] objArr) {
                return this.A00.data.keySet().toArray(objArr);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public Object[] toArray() {
                return this.A00.data.keySet().toArray();
            }
        };
        this.A02 = abstractSet;
        return abstractSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        return A00(obj, obj2, false);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public Object putIfAbsent(Object obj, Object obj2) {
        return A00(obj, obj2, true);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        C2Bw c2Bw;
        int i;
        C2Bu c2Bu = (C2Bu) this.data.remove(obj);
        if (c2Bu == null) {
            return null;
        }
        do {
            c2Bw = (C2Bw) c2Bu.get();
            i = c2Bw.A00;
            if (i <= 0) {
                break;
            }
        } while (!c2Bu.compareAndSet(c2Bw, new C2Bw(c2Bw.A01, -i)));
        A03(new C42T(c2Bu, this));
        return ((C2Bw) c2Bu.get()).A01;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public Object replace(Object obj, Object obj2) {
        C2Bw c2Bw;
        int i;
        obj.getClass();
        obj2.getClass();
        C2Bw c2Bw2 = new C2Bw(obj2, 1);
        C2Bu c2Bu = (C2Bu) this.data.get(obj);
        if (c2Bu != null) {
            do {
                c2Bw = (C2Bw) c2Bu.get();
                i = c2Bw.A00;
                if (i > 0) {
                }
            } while (!c2Bu.compareAndSet(c2Bw, c2Bw2));
            int i2 = 1 - i;
            if (i2 == 0) {
                A02(c2Bu);
            } else {
                A03(new C43W(c2Bu, this, i2));
            }
            return c2Bw.A01;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.data.size();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection values() {
        Collection collection = this.A00;
        if (collection != null) {
            return collection;
        }
        AbstractCollection<V> abstractCollection = new AbstractCollection<V>() { // from class: X.48J
            @Override // java.util.AbstractCollection, java.util.Collection
            public void clear() {
                C29W.this.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public boolean contains(Object obj) {
                return C29W.this.containsValue(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public Iterator iterator() {
                return new Iterator() { // from class: X.44p
                    public C2Bu A00;
                    public final Iterator A01;

                    {
                        this.A01 = AnonymousClass001.A1A(C29W.this.data);
                    }

                    @Override // java.util.Iterator
                    public boolean hasNext() {
                        return this.A01.hasNext();
                    }

                    @Override // java.util.Iterator
                    public Object next() {
                        C2Bu c2Bu = (C2Bu) this.A01.next();
                        this.A00 = c2Bu;
                        return ((C2Bw) c2Bu.get()).A01;
                    }

                    @Override // java.util.Iterator
                    public void remove() {
                        C2Bu c2Bu = this.A00;
                        boolean A10 = AnonymousClass002.A10(c2Bu);
                        int i = C29W.A04;
                        if (!A10) {
                            throw AbstractC213519w.A0i();
                        }
                        C29W.this.remove(c2Bu.key);
                        this.A00 = null;
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public int size() {
                return C29W.this.size();
            }
        };
        this.A00 = abstractCollection;
        return abstractCollection;
    }

    public Object writeReplace() {
        C79503yb c79503yb = new C79503yb();
        c79503yb.concurrencyLevel = this.concurrencyLevel;
        c79503yb.data = new HashMap(this);
        c79503yb.capacity = this.capacity.get();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79503yb;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public boolean remove(Object obj, Object obj2) {
        C2Bu c2Bu = (C2Bu) this.data.get(obj);
        if (c2Bu == null || obj2 == null) {
            return false;
        }
        C2Bw c2Bw = (C2Bw) c2Bu.get();
        do {
            Object obj3 = c2Bw.A01;
            if (obj2 != obj3 && !obj3.equals(obj2)) {
                return false;
            }
            int i = c2Bw.A00;
            if (i > 0 && c2Bu.compareAndSet(c2Bw, new C2Bw(c2Bw.A01, -i))) {
                if (!this.data.remove(obj, c2Bu)) {
                    return false;
                }
                A03(new C42T(c2Bu, this));
                return true;
            }
            c2Bw = (C2Bw) c2Bu.get();
        } while (c2Bw.A00 > 0);
        return false;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public boolean replace(Object obj, Object obj2, Object obj3) {
        C2Bw c2Bw;
        int i;
        Object obj4;
        obj.getClass();
        obj2.getClass();
        obj3.getClass();
        C2Bw c2Bw2 = new C2Bw(obj3, 1);
        C2Bu c2Bu = (C2Bu) this.data.get(obj);
        if (c2Bu != null) {
            do {
                c2Bw = (C2Bw) c2Bu.get();
                i = c2Bw.A00;
                if (i > 0 && (obj2 == (obj4 = c2Bw.A01) || obj4.equals(obj2))) {
                }
            } while (!c2Bu.compareAndSet(c2Bw, c2Bw2));
            int i2 = 1 - i;
            if (i2 == 0) {
                A02(c2Bu);
                return true;
            }
            A03(new C43W(c2Bu, this, i2));
            return true;
        }
        return false;
    }
}
