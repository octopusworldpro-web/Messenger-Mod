package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2b1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2b1 {
    public final int A00;
    public final int A01;
    public final boolean A02;
    public final Object A03;

    public C2b1(Object obj, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = obj;
        this.A02 = false;
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        Object obj = this.A03;
        boolean z = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "MeasureResult:[width ");
        A0u.append(" height ");
        A0u.append(i2);
        A0u.append(" layoutData ");
        A0u.append(obj);
        A0u.append(" hadExceptions ");
        A0u.append(z);
        return AnonymousClass001.A0k("]", A0u);
    }

    @NeverInline
    public C2b1() {
        this.A01 = 0;
        this.A00 = 0;
        this.A03 = null;
        this.A02 = true;
    }
}
