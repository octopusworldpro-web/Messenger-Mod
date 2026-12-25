package X;

import java.util.Iterator;

/* renamed from: X.frB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93208frB extends AbstractC93212frF {
    public transient C93195fqy A00;
    public transient C100175iKR A01;

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.A01.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return this.A00.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A01.A00;
    }
}
