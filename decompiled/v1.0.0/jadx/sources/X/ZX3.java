package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZX3 extends ZWx {
    public static final ZWx A02;
    public transient int A00;
    public transient Object[] A01;

    static {
        ZX3 zx3 = new ZX3();
        zx3.A01 = new Object[0];
        zx3.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = zx3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76536ar2.A01(i, this.A00);
        return AbstractC71803Yog.A0c(this.A01, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }
}
