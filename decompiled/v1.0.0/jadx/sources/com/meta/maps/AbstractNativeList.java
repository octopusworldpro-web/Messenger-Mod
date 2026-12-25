package com.meta.maps;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PS;
import X.InterfaceC101121ig5;
import X.InterfaceC102353j4M;
import com.meta.maps.NativeBase;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes16.dex */
public abstract class AbstractNativeList<T> extends NativeBase implements List<T>, InterfaceC102353j4M {
    public Integer _size;

    public final class NativeIterator implements ListIterator, InterfaceC101121ig5 {
        public int index;

        public NativeIterator() {
        }

        @Override // java.util.ListIterator
        public void add(Object obj) {
            throw AnonymousClass001.A0z();
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public boolean hasNext() {
            throw AnonymousClass001.A0V("size");
        }

        @Override // java.util.ListIterator
        public boolean hasPrevious() {
            return this.index >= 0;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public Object next() {
            hasNext();
            throw null;
        }

        @Override // java.util.ListIterator
        public int nextIndex() {
            return this.index + 1;
        }

        @Override // java.util.ListIterator
        public Object previous() {
            if (hasPrevious()) {
                throw AnonymousClass001.A0V("get");
            }
            throw AbstractC213519w.A15();
        }

        @Override // java.util.ListIterator
        public int previousIndex() {
            return this.index - 1;
        }

        @Override // java.util.ListIterator, java.util.Iterator
        public void remove() {
            throw AnonymousClass001.A0z();
        }

        @Override // java.util.ListIterator
        public void set(Object obj) {
            throw AnonymousClass001.A0z();
        }
    }

    public AbstractNativeList(long j, NativeBase.Disposer disposer) {
        throw C0PS.createAndThrow();
    }

    private final List toArrayList() {
        throw C0PS.createAndThrow();
    }

    @Override // java.util.List
    public abstract void add(int i, Object obj);

    @Override // java.util.List, java.util.Collection
    public abstract boolean add(Object obj);

    @Override // java.util.List
    public abstract boolean addAll(int i, Collection collection);

    @Override // java.util.List, java.util.Collection
    public abstract boolean addAll(Collection collection);

    @Override // java.util.List, java.util.Collection
    public abstract void clear();

    @Override // java.util.List, java.util.Collection
    public abstract boolean contains(Object obj);

    @Override // java.util.List, java.util.Collection
    public abstract boolean containsAll(Collection collection);

    public abstract int getSize();

    @Override // java.util.List
    public abstract int indexOf(Object obj);

    @Override // java.util.List, java.util.Collection
    public abstract boolean isEmpty();

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public abstract Iterator iterator();

    @Override // java.util.List
    public abstract int lastIndexOf(Object obj);

    @Override // java.util.List
    public abstract ListIterator listIterator();

    @Override // java.util.List
    public abstract ListIterator listIterator(int i);

    public abstract int obtainSize();

    @Override // java.util.List
    public abstract /* bridge */ Object remove(int i);

    @Override // java.util.List, java.util.Collection
    public abstract boolean remove(Object obj);

    @Override // java.util.List, java.util.Collection
    public abstract boolean removeAll(Collection collection);

    public abstract Object removeAt(int i);

    @Override // java.util.List, java.util.Collection
    public abstract boolean retainAll(Collection collection);

    @Override // java.util.List
    public abstract Object set(int i, Object obj);

    @Override // java.util.List, java.util.Collection
    public abstract /* bridge */ int size();

    @Override // java.util.List
    public abstract List subList(int i, int i2);

    @Override // java.util.List, java.util.Collection
    public abstract Object[] toArray();

    @Override // java.util.List, java.util.Collection
    public abstract Object[] toArray(Object[] objArr);
}
