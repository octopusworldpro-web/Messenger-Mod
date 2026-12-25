package X;

/* renamed from: X.9IR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IR implements BOZ {
    public final long A00;
    public static final C2Ri A02 = new C2Ri(C9IR.class, null);
    public static final C9IR A01 = new C9IR(0);

    public C9IR(long j) {
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C9IR) && this.A00 == ((C9IR) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
