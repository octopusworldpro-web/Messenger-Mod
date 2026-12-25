package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Zbd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72983Zbd extends AbstractC72985Zbf {
    public static final AbstractC72985Zbf A02;
    public transient int A00;
    public transient Object[] A01;

    static {
        C72983Zbd c72983Zbd = new C72983Zbd();
        c72983Zbd.A01 = new Object[0];
        c72983Zbd.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c72983Zbd;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76422ao3.A01(i, this.A00);
        return AbstractC71803Yog.A0c(this.A01, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }
}
