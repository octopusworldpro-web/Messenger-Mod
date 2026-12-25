package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5Ax, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5Ax {
    public int A00;
    public int A01;
    public int A02;
    public AbstractC63073Gp A03;

    public C5Ax(AbstractC63073Gp abstractC63073Gp, int i, int i2, int i3) {
        this.A02 = i;
        this.A03 = abstractC63073Gp;
        this.A00 = i2;
        this.A01 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
