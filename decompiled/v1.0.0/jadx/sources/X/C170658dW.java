package X;

import com.google.common.collect.ImmutableList;
import java.io.Closeable;
import java.util.Iterator;

/* renamed from: X.8dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170658dW implements Iterator, Closeable {
    public int A00 = -1;
    public final ImmutableList A01;

    public C170658dW(ImmutableList immutableList) {
        this.A01 = immutableList;
    }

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
            throw AnonymousClass001.A0Y("Users exhausted");
        }
        int i = this.A00 + 1;
        this.A00 = i;
        E e = this.A01.get(i);
        C65054Vlt.A0r(e);
        return e;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AbstractC213519w.A0x("UserMsysIterator does not support remove()");
    }
}
