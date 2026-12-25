package X;

import com.google.common.collect.ImmutableList;
import java.io.Closeable;
import java.util.Iterator;

/* renamed from: X.6b1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127476b1 implements Iterator, Closeable {
    public int A00;
    public final ImmutableList A01;

    public C127476b1(ImmutableList immutableList) {
        this.A01 = immutableList;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.size();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        ImmutableList immutableList = this.A01;
        int i = this.A00;
        this.A00 = i + 1;
        E e = immutableList.get(i);
        if (e != 0) {
            return e;
        }
        C65054Vlt.A19(e, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // java.util.Iterator
    public void remove() {
    }
}
