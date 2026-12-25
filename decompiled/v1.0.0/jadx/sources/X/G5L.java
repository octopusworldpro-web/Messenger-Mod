package X;

import java.util.Iterator;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G5L implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public float[] A01;

    public G5L() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A01.length;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        try {
            float[] fArr = this.A01;
            int i = this.A00;
            this.A00 = i + 1;
            return Float.valueOf(fArr[i]);
        } catch (ArrayIndexOutOfBoundsException e) {
            this.A00--;
            throw new NoSuchElementException(e.getMessage());
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException(AnonymousClass000.A00(7));
    }
}
