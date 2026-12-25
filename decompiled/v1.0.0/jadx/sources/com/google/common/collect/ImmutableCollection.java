package com.google.common.collect;

import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C5N9;
import com.google.common.collect.ImmutableList;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

/* loaded from: classes14.dex */
public abstract class ImmutableCollection<E> extends AbstractCollection<E> implements Serializable {
    public static final Object[] A00 = C5N9.A1b();
    public static final long serialVersionUID = 912559;

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public int A0H() {
        throw AnonymousClass001.A0z();
    }

    public int A0I() {
        throw AnonymousClass001.A0z();
    }

    public abstract boolean A0J();

    public Object[] A0K() {
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean add(Object e) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean addAll(Collection newElements) {
        throw AnonymousClass001.A0z();
    }

    public ImmutableList asList() {
        return isEmpty() ? ImmutableList.of() : ImmutableList.asImmutableList(toArray());
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public abstract boolean contains(Object object);

    public int copyIntoArray(Object[] dst, int offset) {
        AbstractC27097DkO it = iterator();
        while (it.hasNext()) {
            dst[offset] = it.next();
            offset++;
        }
        return offset;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public abstract AbstractC27097DkO iterator();

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean remove(Object object) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean removeAll(Collection oldElements) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean retainAll(Collection elementsToKeep) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Spliterator spliterator() {
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] other) {
        other.getClass();
        int size = size();
        int length = other.length;
        if (length < size) {
            Object[] A0K = A0K();
            if (A0K != null) {
                return Arrays.copyOfRange(A0K, A0I(), A0H(), other.getClass());
            }
            if (length != 0) {
                other = Arrays.copyOf(other, 0);
            }
            other = Arrays.copyOf(other, size);
        } else if (length > size) {
            other[size] = null;
        }
        copyIntoArray(other, 0);
        return other;
    }

    public Object writeReplace() {
        return new ImmutableList.SerializedForm(toArray());
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(A00);
    }
}
