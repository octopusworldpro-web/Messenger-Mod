package X;

import X.C4CV;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Deque;
import java.util.Iterator;

/* renamed from: X.29X, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29X<E extends C4CV<E>> extends AbstractCollection<E> implements Deque<E> {
    public C4CV A00;
    public C4CV A01;

    @NeverInline
    public static C4CV A00(C29X c29x) {
        C4CV c4cv = c29x.A00;
        C2Bu c2Bu = (C2Bu) c4cv;
        C2Bu c2Bu2 = c2Bu.next;
        c2Bu.next = null;
        c29x.A00 = c2Bu2;
        if (c2Bu2 == null) {
            c29x.A01 = null;
            return c4cv;
        }
        c2Bu2.prev = null;
        return c4cv;
    }

    private void A01() {
        if (isEmpty()) {
            throw AbstractC213519w.A15();
        }
    }

    private void A02(C4CV c4cv) {
        C4CV c4cv2 = this.A00;
        this.A00 = c4cv;
        if (c4cv2 == null) {
            this.A01 = c4cv;
            return;
        }
        C2Bu c2Bu = (C2Bu) c4cv2;
        C2Bu c2Bu2 = (C2Bu) c4cv;
        c2Bu.prev = c2Bu2;
        c2Bu2.next = c2Bu;
    }

    public static void A03(C4CV c4cv, C29X c29x) {
        C4CV c4cv2 = c29x.A01;
        c29x.A01 = c4cv;
        if (c4cv2 == null) {
            c29x.A00 = c4cv;
            return;
        }
        C2Bu c2Bu = (C2Bu) c4cv2;
        C2Bu c2Bu2 = (C2Bu) c4cv;
        c2Bu.next = c2Bu2;
        c2Bu2.prev = c2Bu;
    }

    public static void A04(C4CV c4cv, C29X c29x) {
        C2Bu c2Bu = (C2Bu) c4cv;
        C2Bu c2Bu2 = c2Bu.prev;
        C2Bu c2Bu3 = c2Bu.next;
        if (c2Bu2 == null) {
            c29x.A00 = c2Bu3;
        } else {
            c2Bu2.next = c2Bu3;
            c2Bu.prev = null;
        }
        if (c2Bu3 == null) {
            c29x.A01 = c2Bu2;
        } else {
            c2Bu3.prev = c2Bu2;
            c2Bu.next = null;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Deque, java.util.Queue
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    public boolean add(C4CV c4cv) {
        C2Bu c2Bu = (C2Bu) c4cv;
        if (c2Bu.prev != null || c2Bu.next != null || c4cv == this.A00) {
            return false;
        }
        C4CV c4cv2 = this.A01;
        this.A01 = c4cv;
        if (c4cv2 == null) {
            this.A00 = c4cv;
            return true;
        }
        C2Bu c2Bu2 = (C2Bu) c4cv2;
        c2Bu2.next = c2Bu;
        c2Bu.prev = c2Bu2;
        return true;
    }

    public boolean A06(C4CV c4cv) {
        C2Bu c2Bu = (C2Bu) c4cv;
        return (c2Bu.prev == null && c2Bu.next == null && c4cv != this.A00) ? false : true;
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ void addFirst(Object obj) {
        C4CV c4cv = (C4CV) obj;
        if (A06(c4cv)) {
            throw AbstractC213519w.A0e();
        }
        A02(c4cv);
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ void addLast(Object obj) {
        C4CV c4cv = (C4CV) obj;
        if (A06(c4cv)) {
            throw AbstractC213519w.A0e();
        }
        A03(c4cv, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        C4CV c4cv = this.A00;
        while (c4cv != null) {
            C2Bu c2Bu = (C2Bu) c4cv;
            C2Bu c2Bu2 = c2Bu.next;
            c2Bu.prev = null;
            c2Bu.next = null;
            c4cv = c2Bu2;
        }
        this.A01 = null;
        this.A00 = null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Deque
    public boolean contains(Object obj) {
        return (obj instanceof C4CV) && A06((C4CV) obj);
    }

    @Override // java.util.Deque
    public Iterator descendingIterator() {
        final C4CV c4cv = this.A01;
        return new AbstractC815344n(c4cv, this) { // from class: X.3US
            public final /* synthetic */ C29X A00;

            {
                this.A00 = this;
            }
        };
    }

    @Override // java.util.Deque, java.util.Queue
    public /* bridge */ /* synthetic */ Object element() {
        A01();
        return this.A00;
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ Object getFirst() {
        A01();
        return this.A00;
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ Object getLast() {
        A01();
        return this.A01;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @NeverInline
    public boolean isEmpty() {
        return this.A00 == null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Deque
    public Iterator iterator() {
        final C4CV c4cv = this.A00;
        return new AbstractC815344n(c4cv, this) { // from class: X.3UR
            public final /* synthetic */ C29X A00;

            {
                this.A00 = this;
            }
        };
    }

    @Override // java.util.Deque, java.util.Queue
    public /* bridge */ /* synthetic */ boolean offer(Object obj) {
        C4CV c4cv = (C4CV) obj;
        if (A06(c4cv)) {
            return false;
        }
        A03(c4cv, this);
        return true;
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ boolean offerFirst(Object obj) {
        C4CV c4cv = (C4CV) obj;
        if (A06(c4cv)) {
            return false;
        }
        A02(c4cv);
        return true;
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ boolean offerLast(Object obj) {
        C4CV c4cv = (C4CV) obj;
        if (A06(c4cv)) {
            return false;
        }
        A03(c4cv, this);
        return true;
    }

    @Override // java.util.Deque, java.util.Queue
    public /* bridge */ /* synthetic */ Object peek() {
        return this.A00;
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ Object peekFirst() {
        return this.A00;
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ Object peekLast() {
        return this.A01;
    }

    @Override // java.util.Deque, java.util.Queue
    public /* bridge */ /* synthetic */ Object poll() {
        if (isEmpty()) {
            return null;
        }
        return A00(this);
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ Object pollFirst() {
        if (isEmpty()) {
            return null;
        }
        return A00(this);
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ Object pollLast() {
        if (isEmpty()) {
            return null;
        }
        C4CV c4cv = this.A01;
        C2Bu c2Bu = (C2Bu) c4cv;
        C2Bu c2Bu2 = c2Bu.prev;
        c2Bu.prev = null;
        this.A01 = c2Bu2;
        if (c2Bu2 == null) {
            this.A00 = null;
            return c4cv;
        }
        c2Bu2.next = null;
        return c4cv;
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ Object pop() {
        A01();
        if (isEmpty()) {
            return null;
        }
        return A00(this);
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ void push(Object obj) {
        C4CV c4cv = (C4CV) obj;
        if (A06(c4cv)) {
            throw AbstractC213519w.A0e();
        }
        A02(c4cv);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Deque
    public boolean remove(Object obj) {
        if (!(obj instanceof C4CV)) {
            return false;
        }
        C4CV c4cv = (C4CV) obj;
        if (!A06(c4cv)) {
            return false;
        }
        A04(c4cv, this);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= remove(it.next());
        }
        return z;
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ Object removeFirst() {
        A01();
        if (isEmpty()) {
            return null;
        }
        return A00(this);
    }

    @Override // java.util.Deque
    public boolean removeFirstOccurrence(Object obj) {
        return remove(obj);
    }

    @Override // java.util.Deque
    public /* bridge */ /* synthetic */ Object removeLast() {
        A01();
        if (isEmpty()) {
            return null;
        }
        C4CV c4cv = this.A01;
        C2Bu c2Bu = (C2Bu) c4cv;
        C2Bu c2Bu2 = c2Bu.prev;
        c2Bu.prev = null;
        this.A01 = c2Bu2;
        if (c2Bu2 == null) {
            this.A00 = null;
            return c4cv;
        }
        c2Bu2.next = null;
        return c4cv;
    }

    @Override // java.util.Deque
    public boolean removeLastOccurrence(Object obj) {
        return remove(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Deque
    public int size() {
        int i = 0;
        for (Object obj = this.A00; obj != null; obj = ((C2Bu) obj).next) {
            i++;
        }
        return i;
    }

    @Override // java.util.Deque, java.util.Queue
    public /* bridge */ /* synthetic */ Object remove() {
        A01();
        if (isEmpty()) {
            return null;
        }
        return A00(this);
    }
}
