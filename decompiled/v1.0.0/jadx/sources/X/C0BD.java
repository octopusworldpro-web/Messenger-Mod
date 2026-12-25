package X;

/* renamed from: X.0BD, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0BD {
    public static final Integer A01 = C0PC.A0C;
    public Integer A00 = A01;

    public static C0BD A00(long j) {
        Integer num;
        int i = (int) j;
        try {
            if (i == 0) {
                num = C0PC.A00;
            } else if (i == 1) {
                num = C0PC.A01;
            } else if (i == 2) {
                num = C0PC.A0C;
            } else {
                if (i != 3) {
                    throw C0PJ.A05("Unknown value ", i);
                }
                num = C0PC.A0N;
            }
            C0BD c0bd = new C0BD();
            c0bd.A00 = num;
            return c0bd;
        } catch (IllegalArgumentException unused) {
            Integer num2 = A01;
            C0BD c0bd2 = new C0BD();
            c0bd2.A00 = num2;
            return c0bd2;
        }
    }
}
