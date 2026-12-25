package X;

/* renamed from: X.6qA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134946qA {
    public static final C2Ri A01 = new C2Ri(C134946qA.class, null);
    public static final C134946qA A02 = new C134946qA(-1);
    public final long A00;

    public C134946qA(long j) {
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C134946qA) && this.A00 == ((C134946qA) obj).A00);
    }

    public int hashCode() {
        long j = this.A00;
        return (int) (j ^ (j >>> 32));
    }
}
