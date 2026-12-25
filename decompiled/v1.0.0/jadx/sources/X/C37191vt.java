package X;

import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractQueue;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.1vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37191vt<E> extends AbstractQueue<E> {
    public int A00;
    public int A01;
    public Object[] A02;
    public final C37211vw A03;
    public final C37211vw A04;

    public C37191vt(int i, Comparator comparator) {
        AbstractC37201vu A00 = AbstractC37201vu.A00(comparator);
        C37211vw c37211vw = new C37211vw(this, A00);
        this.A04 = c37211vw;
        C37211vw c37211vw2 = new C37211vw(this, A00.A03());
        this.A03 = c37211vw2;
        c37211vw.A00 = c37211vw2;
        c37211vw2.A00 = c37211vw;
        this.A02 = new Object[i];
    }

    private C37211vw A00(int i) {
        int i2 = ~(~(i + 1));
        if (i2 > 0) {
            return (1431655765 & i2) > (i2 & (-1431655766)) ? this.A04 : this.A03;
        }
        throw AbstractC213719y.A0e("negative index");
    }

    @NeverInline
    public static Object A01(C37191vt c37191vt, int i) {
        return Objects.requireNonNull(c37191vt.A02[i]);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3ZA A02(int index) {
        int i;
        int A00;
        Object[] objArr;
        Preconditions.checkPositionIndex(index, this.A01);
        this.A00++;
        int i2 = this.A01 - 1;
        this.A01 = i2;
        C3ZA c3za = null;
        if (i2 == index) {
            objArr = this.A02;
        } else {
            Object A01 = A01(this, i2);
            C37211vw A002 = A00(this.A01);
            C37191vt c37191vt = A002.A02;
            int i3 = c37191vt.A01;
            int i4 = (i3 - 1) / 2;
            if (i4 != 0 && (i = (((i4 - 1) / 2) * 2) + 2) != i4 && (i * 2) + 1 >= i3) {
                Object A012 = A01(c37191vt, i);
                if (A002.A01.compare(A012, A01) < 0) {
                    Object[] objArr2 = c37191vt.A02;
                    objArr2[i] = A01;
                    objArr2[c37191vt.A01] = A012;
                    if (i == index) {
                        Object A013 = A01(this, this.A01);
                        this.A02[this.A01] = null;
                        C37211vw A003 = A00(index);
                        int i5 = index;
                        while (true) {
                            int i6 = (i5 * 2) + 1;
                            if (i6 < 0 || (A00 = C37211vw.A00(A003, (i6 * 2) + 1, 4)) <= 0) {
                                break;
                            }
                            Object[] objArr3 = A003.A02.A02;
                            objArr3[i5] = Objects.requireNonNull(objArr3[A00]);
                            i5 = A00;
                        }
                        int A02 = A003.A02(A013, i5);
                        if (A02 == i5) {
                            int A004 = C37211vw.A00(A003, (i5 * 2) + 1, 2);
                            if (A004 > 0) {
                                AbstractC37201vu abstractC37201vu = A003.A01;
                                C37191vt c37191vt2 = A003.A02;
                                if (abstractC37201vu.compare(A01(c37191vt2, A004), A013) < 0) {
                                    Object[] objArr4 = c37191vt2.A02;
                                    objArr4[i5] = Objects.requireNonNull(objArr4[A004]);
                                    c37191vt2.A02[A004] = A013;
                                    if (A004 != i5) {
                                        C37191vt c37191vt3 = A003.A02;
                                        Object requireNonNull = Objects.requireNonNull(A004 < index ? c37191vt3.A02[index] : c37191vt3.A02[(index - 1) / 2]);
                                        if (A003.A00.A02(A013, A004) < index) {
                                            c3za = new C3ZA();
                                            c3za.A01 = A013;
                                            c3za.A00 = requireNonNull;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    }
                                    if (i < index) {
                                        if (c3za != null) {
                                            A013 = c3za.A00;
                                        }
                                        C3ZA c3za2 = new C3ZA();
                                        c3za2.A01 = A01;
                                        c3za2.A00 = A013;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return c3za2;
                                    }
                                }
                            }
                            A004 = C37211vw.A01(A003, A013, i5);
                            if (A004 != i5) {
                            }
                            if (i < index) {
                            }
                        } else {
                            if (A02 < index) {
                                Object A014 = A01(this, index);
                                c3za = new C3ZA();
                                c3za.A01 = A013;
                                c3za.A00 = A014;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            if (i < index) {
                            }
                        }
                        return c3za;
                    }
                    objArr = this.A02;
                    i2 = this.A01;
                }
            }
            i = c37191vt.A01;
            if (i == index) {
            }
        }
        objArr[i2] = null;
        return c3za;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r2.compare(A01(r0, 1), A01(r0, 2)) <= 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03() {
        if (isEmpty()) {
            return null;
        }
        int i = this.A01;
        char c = 1;
        char c2 = 0;
        if (i != 1) {
            c2 = 2;
            if (i != 2) {
                C37211vw c37211vw = this.A03;
                AbstractC37201vu abstractC37201vu = c37211vw.A01;
                C37191vt c37191vt = c37211vw.A02;
            }
            return Objects.requireNonNull(this.A02[c]);
        }
        c = c2;
        return Objects.requireNonNull(this.A02[c]);
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection, java.util.Queue
    public boolean add(Object element) {
        offer(element);
        return true;
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection newElements) {
        Iterator<E> it = newElements.iterator();
        boolean z = false;
        while (it.hasNext()) {
            offer(it.next());
            z = true;
        }
        return z;
    }

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    @NeverInline
    public void clear() {
        for (int i = 0; i < this.A01; i++) {
            this.A02[i] = null;
        }
        this.A01 = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new Iterator() { // from class: X.2Q6
            public int A00;
            public int A01 = -1;
            public int A02 = -1;
            public Object A03;
            public List A04;
            public Queue A05;
            public boolean A06;

            {
                this.A00 = C37191vt.this.A00;
            }

            private void A00(int c) {
                Iterator it;
                if (this.A02 < c) {
                    if (this.A04 != null) {
                        loop0: while (true) {
                            C37191vt c37191vt = C37191vt.this;
                            if (c >= c37191vt.size()) {
                                break;
                            }
                            List list = this.A04;
                            Object A01 = C37191vt.A01(c37191vt, c);
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (it.next() == A01) {
                                    break;
                                }
                            }
                            break loop0;
                            it.remove();
                            c++;
                        }
                    }
                    this.A02 = c;
                }
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                Queue queue;
                C37191vt c37191vt = C37191vt.this;
                if (c37191vt.A00 != this.A00) {
                    throw new ConcurrentModificationException();
                }
                A00(this.A01 + 1);
                return this.A02 < c37191vt.size() || !((queue = this.A05) == null || queue.isEmpty());
            }

            @Override // java.util.Iterator
            public Object next() {
                C37191vt c37191vt = C37191vt.this;
                if (c37191vt.A00 != this.A00) {
                    throw new ConcurrentModificationException();
                }
                A00(this.A01 + 1);
                int i = this.A02;
                int size = c37191vt.size();
                if (i < size) {
                    this.A01 = i;
                    this.A06 = true;
                    return Objects.requireNonNull(c37191vt.A02[i]);
                }
                Queue queue = this.A05;
                if (queue != null) {
                    this.A01 = size;
                    Object poll = queue.poll();
                    this.A03 = poll;
                    if (poll != null) {
                        this.A06 = true;
                        return poll;
                    }
                }
                throw new NoSuchElementException("iterator moved past last element in queue.");
            }

            @Override // java.util.Iterator
            public void remove() {
                boolean z;
                List A12;
                AbstractC71811Yor.A02(this.A06);
                C37191vt c37191vt = C37191vt.this;
                int i = c37191vt.A00;
                int i2 = this.A00;
                if (i != i2) {
                    throw new ConcurrentModificationException();
                }
                this.A06 = false;
                this.A00 = i2 + 1;
                int i3 = this.A01;
                if (i3 >= c37191vt.size()) {
                    Object requireNonNull = Objects.requireNonNull(this.A03);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= c37191vt.A01) {
                            z = false;
                            break;
                        } else {
                            if (c37191vt.A02[i4] == requireNonNull) {
                                c37191vt.A02(i4);
                                z = true;
                                break;
                            }
                            i4++;
                        }
                    }
                    Preconditions.checkState(z);
                    this.A03 = null;
                    return;
                }
                C3ZA A02 = c37191vt.A02(i3);
                if (A02 != null) {
                    if (this.A05 == null || (A12 = this.A04) == null) {
                        this.A05 = new ArrayDeque();
                        A12 = AnonymousClass001.A12(3);
                        this.A04 = A12;
                    }
                    Object obj = A02.A01;
                    Iterator it = A12.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            this.A05.add(obj);
                            break;
                        } else if (it.next() == obj) {
                            it.remove();
                            break;
                        }
                    }
                    Queue queue = this.A05;
                    Object obj2 = A02.A00;
                    Iterator it2 = queue.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            this.A04.add(obj2);
                            break;
                        } else if (it2.next() == obj2) {
                            it2.remove();
                            break;
                        }
                    }
                }
                this.A01--;
                this.A02--;
            }
        };
    }

    @Override // java.util.Queue
    public boolean offer(Object element) {
        int i;
        element.getClass();
        this.A00++;
        int i2 = this.A01;
        int i3 = i2 + 1;
        this.A01 = i3;
        Object[] objArr = this.A02;
        int length = objArr.length;
        if (i3 > length) {
            if (length < 64) {
                i = (length + 1) * 2;
            } else {
                int i4 = length / 2;
                long j = i4 * 3;
                i = (int) j;
                boolean A0w = AnonymousClass002.A0w((j > i ? 1 : (j == i ? 0 : -1)));
                if (!A0w) {
                    AbstractC68503dY.A00(i4, 3, "checkedMultiply", A0w);
                    throw C0PS.createAndThrow();
                }
            }
            Object[] objArr2 = new Object[Math.min(i - 1, Integer.MAX_VALUE) + 1];
            System.arraycopy(objArr, 0, objArr2, 0, length);
            this.A02 = objArr2;
        }
        C37211vw A00 = A00(i2);
        int A01 = C37211vw.A01(A00, element, i2);
        if (A01 == i2) {
            A01 = i2;
        } else {
            A00 = A00.A00;
        }
        A00.A02(element, A01);
        return true;
    }

    @Override // java.util.Queue
    public Object peek() {
        if (isEmpty()) {
            return null;
        }
        return A01(this, 0);
    }

    @Override // java.util.Queue
    public Object poll() {
        if (isEmpty()) {
            return null;
        }
        Object A01 = A01(this, 0);
        A02(0);
        return A01;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        return this.A01;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public Object[] toArray() {
        int i = this.A01;
        Object[] objArr = new Object[i];
        System.arraycopy(this.A02, 0, objArr, 0, i);
        return objArr;
    }
}
