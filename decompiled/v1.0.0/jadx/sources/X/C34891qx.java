package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34891qx implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public final Object[] A01;

    public C34891qx(Object[] objArr) {
        this.A01 = objArr;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.length;
    }

    @Override // java.util.Iterator
    public Object next() {
        try {
            Object[] objArr = this.A01;
            int i = this.A00;
            this.A00 = i + 1;
            return objArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.A00--;
            throw new NoSuchElementException(e.getMessage());
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}
