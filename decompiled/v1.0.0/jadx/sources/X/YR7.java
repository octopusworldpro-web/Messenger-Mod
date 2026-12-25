package X;

import android.util.Pair;
import com.facebook.java2js.JSValue;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes13.dex */
public final class YR7 implements Iterator {
    public int A00 = 0;
    public final /* synthetic */ JSValue A01;
    public final /* synthetic */ String[] A02;

    public YR7(JSValue jSValue, String[] strArr) {
        this.A02 = strArr;
        this.A01 = jSValue;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < this.A02.length;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        int i = this.A00;
        String[] strArr = this.A02;
        if (i >= strArr.length) {
            throw new NoSuchElementException();
        }
        this.A00 = i + 1;
        String str = strArr[i];
        return Pair.create(str, JSValue.m164$$Nest$mgetProperty(this.A01, str));
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException();
    }
}
