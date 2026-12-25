package X;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZVI<E> extends AbstractC79962bub<E> {
    public static final ZVI A01;
    public List A00 = AnonymousClass001.A12(10);

    static {
        ZVI zvi = new ZVI();
        A01 = zvi;
        ((AbstractC79962bub) zvi).A00 = false;
    }

    public ZVI() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC81165cHV
    public final /* synthetic */ InterfaceC81165cHV Gt1(int i) {
        if (i < size()) {
            throw AbstractC213519w.A0e();
        }
        ArrayList A12 = AnonymousClass001.A12(i);
        A12.addAll(this.A00);
        ZVI zvi = new ZVI();
        zvi.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zvi;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        A01();
        this.A00.add(i, obj);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.A00.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        A01();
        Object remove = this.A00.remove(i);
        ((AbstractList) this).modCount++;
        return remove;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        A01();
        Object obj2 = this.A00.set(i, obj);
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00.size();
    }
}
