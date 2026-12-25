package X;

/* renamed from: X.7UT, reason: invalid class name */
/* loaded from: classes4.dex */
public class C7UT {
    public final long A00;
    public final long A01;
    public final long A02;

    public C7UT(long j, long j2, long j3) {
        this.A00 = j;
        this.A02 = j2;
        this.A01 = j3;
    }

    public final C7UT A00(C7UT c7ut) {
        return new C7UT(c7ut.A00 + this.A00, c7ut.A02 + this.A02, c7ut.A01 + this.A01);
    }
}
