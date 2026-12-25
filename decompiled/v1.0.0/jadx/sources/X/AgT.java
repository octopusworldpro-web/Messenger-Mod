package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class AgT implements Iterator, Closeable {
    public int A00 = -1;
    public final ImmutableList A01;

    @NeverInline
    public AgT(ImmutableList immutableList) {
        this.A01 = immutableList;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.util.Iterator
    @NeverInline
    public boolean hasNext() {
        return this.A00 + 1 < this.A01.size();
    }

    @Override // java.util.Iterator
    @NeverInline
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
        throw AbstractC213519w.A0x("ContactMsysIterator does not support remove()");
    }
}
