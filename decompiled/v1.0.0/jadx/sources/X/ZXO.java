package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZXO extends ZXQ {
    public static final ZXQ A02;
    public transient int A00;
    public transient Object[] A01;

    static {
        ZXO zxo = new ZXO();
        zxo.A01 = new Object[0];
        zxo.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = zxo;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76419ao0.A01(i, this.A00);
        Object obj = this.A01[i];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }
}
