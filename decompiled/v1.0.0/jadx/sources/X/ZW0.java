package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZW0 extends ZW1 {
    public static final ZW0 A05;
    public static final Object[] A06;
    public transient int A00;
    public transient int A01;
    public transient int A02;
    public transient Object[] A03;
    public transient Object[] A04;

    static {
        Object[] objArr = new Object[0];
        A06 = objArr;
        ZW0 zw0 = new ZW0();
        zw0.A03 = objArr;
        zw0.A00 = 0;
        zw0.A04 = objArr;
        zw0.A01 = 0;
        zw0.A02 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = zw0;
    }

    @Override // X.AbstractC79957buW, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.A04;
        if (objArr.length == 0) {
            return false;
        }
        int A01 = AbstractC213819z.A01(obj.hashCode());
        while (true) {
            int i = A01 & this.A01;
            Object obj2 = objArr[i];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            A01 = i + 1;
        }
    }

    @Override // X.ZW1, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.A00;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return A08().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.A02;
    }
}
