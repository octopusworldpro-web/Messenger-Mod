package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.bm1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79462bm1 implements Iterator {
    public int A00 = 0;
    public final int A01;
    public final /* synthetic */ AbstractC78957bdo A02;

    public C79462bm1(AbstractC78957bdo abstractC78957bdo) {
        this.A02 = abstractC78957bdo;
        this.A01 = abstractC78957bdo.A03();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.A00 < this.A01;
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        try {
            AbstractC78957bdo abstractC78957bdo = this.A02;
            int i = this.A00;
            this.A00 = i + 1;
            return Byte.valueOf(abstractC78957bdo.A02(i));
        } catch (IndexOutOfBoundsException e) {
            throw new NoSuchElementException(e.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw AnonymousClass001.A0z();
    }
}
