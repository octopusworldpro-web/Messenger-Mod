package X;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes13.dex */
public final class YTW<T> extends AbstractC92376fb6<T> {
    public final List A00;

    public YTW(List list) {
        this.A00 = list;
    }

    @Override // X.AbstractC92371fb1
    public int A0D() {
        return this.A00.size();
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public Object get(int i) {
        return this.A00.get(C3B7.A00(this, i));
    }

    @Override // X.AbstractC92376fb6, X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public ListIterator listIterator(int i) {
        return new YRB(this, i);
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public ListIterator listIterator() {
        return listIterator(0);
    }
}
