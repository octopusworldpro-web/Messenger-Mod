package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ZXg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72814ZXg extends AbstractC72816ZXi {
    public static final AbstractC72816ZXi A02;
    public transient int A00;
    public transient Object[] A01;

    static {
        C72814ZXg c72814ZXg = new C72814ZXg();
        c72814ZXg.A01 = new Object[0];
        c72814ZXg.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c72814ZXg;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76420ao1.A01(i, this.A00);
        Object obj = this.A01[i];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }
}
