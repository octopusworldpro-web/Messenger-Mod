package X;

import java.util.NoSuchElementException;

/* loaded from: classes7.dex */
public final class GOO extends C3IO {
    public int[] A00;
    public int A01;

    @Override // X.C3IO
    public int A00() {
        try {
            int[] iArr = this.A00;
            int i = this.A01;
            this.A01 = i + 1;
            return iArr[i];
        } catch (ArrayIndexOutOfBoundsException e) {
            this.A01--;
            throw new NoSuchElementException(e.getMessage());
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01 < this.A00.length;
    }
}
