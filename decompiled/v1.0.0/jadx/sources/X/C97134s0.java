package X;

/* renamed from: X.4s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97134s0 {
    public double A00;
    public double A01;

    public C97134s0(double d, double d2) {
        this.A01 = d;
        this.A00 = d2;
    }

    public static C97134s0 A00() {
        return A03(140.0d, 10.0d);
    }

    public static C97134s0 A01() {
        return A03(40.0d, 7.0d);
    }

    public static C97134s0 A02(double d, double d2) {
        C97144s1 c97144s1 = new C97144s1(d, d2);
        return A03(c97144s1.A01, c97144s1.A00);
    }

    public static C97134s0 A03(double d, double d2) {
        C97134s0 c97134s0 = new C97134s0();
        c97134s0.A01 = ((d - 30.0d) * 3.62d) + 194.0d;
        c97134s0.A00 = ((d2 - 8.0d) * 3.0d) + 25.0d;
        return c97134s0;
    }
}
