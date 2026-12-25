package X;

import java.util.AbstractList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.Predicate;
import java.util.function.UnaryOperator;
import java.util.stream.Stream;

/* renamed from: X.buY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79959buY<T> extends AbstractList<T> {
    public static final Object A06 = AnonymousClass001.A0W();
    public Object[] A01;
    public final C4Iy A02;
    public final int[] A04;
    public final ThreadLocal A03 = new ThreadLocal();
    public int A00 = 0;
    public volatile InterfaceC83684Dw A05 = new C77070b7B(this);

    public C79959buY(C4Iy c4Iy, int[] iArr) {
        this.A02 = c4Iy.DJm();
        this.A04 = iArr;
        this.A01 = new Object[iArr.length];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        Iterator<T> it = iterator();
        while (it.hasNext()) {
            T next = it.next();
            if (obj == null) {
                if (next == null) {
                    return true;
                }
            } else if (obj.equals(next)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Iterable
    public void forEach(Consumer consumer) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int i) {
        if (i >= 0) {
            Object[] objArr = this.A01;
            if (i < objArr.length) {
                synchronized (objArr) {
                    if (objArr[i] == null) {
                        objArr[i] = AbstractC209918d.A00(this.A04[i], this.A02, null);
                    }
                }
                return objArr[i];
            }
        }
        throw AnonymousClass001.A0Y("Cannot call get with an index less than 0 or greater/equal to than size()");
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return new C110717lhX(this);
    }

    @Override // java.util.Collection
    public Stream parallelStream() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean remove(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Collection
    public boolean removeIf(Predicate predicate) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    public void replaceAll(UnaryOperator unaryOperator) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A01.length;
    }

    @Override // java.util.List
    public void sort(Comparator comparator) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public Spliterator spliterator() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Collection
    public Stream stream() {
        throw AnonymousClass001.A0z();
    }
}
