package X;

/* renamed from: X.2pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54352pn implements InterfaceC85344Nq {
    public static final C2Ri A01 = new C2Ri(C54352pn.class, null);
    public final long A00;

    public C54352pn(long j) {
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C54352pn) && this.A00 == ((C54352pn) obj).A00);
    }

    public int hashCode() {
        long j = this.A00;
        return (int) (j ^ (j >>> 32));
    }
}
