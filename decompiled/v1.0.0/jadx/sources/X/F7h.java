package X;

/* loaded from: classes7.dex */
public final class F7h {
    public long A00;

    public static String A00(long j) {
        return C0PJ.A0R("PointerId(value=", ')', j);
    }

    public boolean equals(Object obj) {
        return (obj instanceof F7h) && this.A00 == ((F7h) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A00(this.A00);
    }
}
