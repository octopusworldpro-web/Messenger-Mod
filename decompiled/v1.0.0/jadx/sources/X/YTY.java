package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* loaded from: classes13.dex */
public final class YTY<T> extends AbstractC92376fb6<T> implements RandomAccess {
    public int A00;
    public int A01;
    public int A02;
    public Object[] A03;

    @Override // X.AbstractC92371fb1
    public int A0D() {
        return this.A01;
    }

    public final void A0E(int i) {
        if (i < 0) {
            throw C0PJ.A05("n shouldn't be negative but it is ", i);
        }
        if (i > size()) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i, size(), "n shouldn't be greater than the buffer size: n = ", ", size = "));
        }
        if (i > 0) {
            int i2 = this.A02;
            int i3 = this.A00;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.A03;
            if (i2 > i4) {
                AbstractC65055Vlu.A0i(objArr, i2, i3);
                AbstractC65055Vlu.A0i(objArr, 0, i4);
            } else {
                AbstractC65055Vlu.A0i(objArr, i2, i4);
            }
            this.A02 = i4;
            this.A01 = size() - i;
        }
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public Object get(int i) {
        AbstractC92376fb6.A02(i, size());
        return this.A03[(this.A02 + i) % this.A00];
    }

    @Override // X.AbstractC92376fb6, X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new YTV(this);
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public Object[] toArray(Object[] objArr) {
        C65054Vlt.A13(objArr);
        if (objArr.length < size()) {
            objArr = Arrays.copyOf(objArr, size());
            C65054Vlt.A0r(objArr);
        }
        int size = size();
        int i = 0;
        int i2 = 0;
        for (int i3 = this.A02; i2 < size && i3 < this.A00; i3++) {
            objArr[i2] = this.A03[i3];
            i2++;
        }
        while (i2 < size) {
            objArr[i2] = this.A03[i];
            i2++;
            i++;
        }
        if (size < objArr.length) {
            objArr[size] = null;
        }
        return objArr;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public Object[] toArray() {
        return toArray(new Object[size()]);
    }
}
