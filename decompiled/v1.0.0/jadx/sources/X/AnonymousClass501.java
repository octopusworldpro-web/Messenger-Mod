package X;

/* renamed from: X.501, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass501 {
    public int A00;
    public final AnonymousClass501 A01;
    public final Object A02;

    public AnonymousClass501(AnonymousClass501 anonymousClass501, Object obj) {
        this.A02 = obj;
        this.A01 = anonymousClass501;
    }

    public abstract int A00();

    public abstract Object A01();

    public abstract String A02();

    public abstract boolean equals(Object obj);

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int A00 = A00();
        this.A00 = A00;
        return A00;
    }

    public String toString() {
        return A02();
    }
}
