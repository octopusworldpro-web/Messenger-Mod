package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ZXl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72819ZXl<E> extends AbstractC72821ZXn<E> {
    public static final AbstractC72821ZXn A02;
    public transient int A00;
    public transient Object[] A01;

    static {
        C72819ZXl c72819ZXl = new C72819ZXl();
        c72819ZXl.A01 = new Object[0];
        c72819ZXl.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c72819ZXl;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76421ao2.A01(i, this.A00);
        return this.A01[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }
}
