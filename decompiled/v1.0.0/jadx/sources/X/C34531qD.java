package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34531qD {
    public long A00;
    public long A01;
    public long A02;
    public boolean A03;
    public boolean A04;

    @NeverInline
    public static C34531qD A00() {
        C34531qD c34531qD = new C34531qD();
        c34531qD.A00 = 1048576L;
        return c34531qD;
    }

    public static C34531qD A01() {
        return new C34531qD();
    }

    public final C1PR A02() {
        long j = this.A00;
        if (j == 0 && this.A01 == 0 && this.A02 == 0) {
            throw AnonymousClass001.A0P("Should set at least some max size limit");
        }
        long j2 = this.A01;
        if (j2 == 0) {
            this.A01 = j;
            j2 = j;
        }
        long j3 = this.A02;
        if (j3 == 0) {
            j3 = j2;
            this.A02 = j2;
        }
        return new C1PR(j, j2, this.A03, this.A04, j3);
    }
}
