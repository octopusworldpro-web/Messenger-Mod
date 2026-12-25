package X;

import com.google.common.collect.ImmutableList;
import java.io.Closeable;
import java.util.Iterator;

/* renamed from: X.Jad, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38074Jad implements Iterator, Closeable {
    public int A00;
    public ImmutableList A01;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 + 1 < this.A01.size();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw AnonymousClass001.A0Y("User Ids exhausted");
        }
        int i = this.A00 + 1;
        this.A00 = i;
        return AbstractC213619x.A0V(this.A01, i);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("UserIdOmnistoreIterator does not support remove()");
    }
}
