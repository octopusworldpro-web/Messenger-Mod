package X;

import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* loaded from: classes14.dex */
public class ZXG extends AbstractC79948buN implements List {
    public final /* synthetic */ ZXJ A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZXG(AbstractC79948buN abstractC79948buN, ZXJ zxj, Object obj, List list) {
        super(abstractC79948buN, zxj, obj, list);
        this.A00 = zxj;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        A01();
        boolean isEmpty = super.A00.isEmpty();
        ((List) super.A00).add(i, obj);
        this.A00.A00++;
        if (isEmpty) {
            A00();
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean addAll = ((List) super.A00).addAll(i, collection);
        if (!addAll) {
            return addAll;
        }
        int size2 = super.A00.size();
        this.A00.A00 += size2 - size;
        if (size != 0) {
            return addAll;
        }
        A00();
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        A01();
        return ((List) super.A00).get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        A01();
        return ((List) super.A00).indexOf(obj);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        A01();
        return ((List) super.A00).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        A01();
        return new ZXE(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        A01();
        Object remove = ((List) super.A00).remove(i);
        ZXJ zxj = this.A00;
        zxj.A00--;
        A02();
        return remove;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        A01();
        return ((List) super.A00).set(i, obj);
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        A01();
        ZXJ zxj = this.A00;
        Object obj = this.A02;
        List subList = ((List) super.A00).subList(i, i2);
        AbstractC79948buN abstractC79948buN = this.A01;
        if (abstractC79948buN == null) {
            abstractC79948buN = this;
        }
        return subList instanceof RandomAccess ? new ZXF(abstractC79948buN, zxj, obj, subList) : new ZXG(abstractC79948buN, zxj, obj, subList);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        A01();
        return new ZXE(this);
    }
}
