package X;

/* loaded from: classes5.dex */
public final class BD9 {
    public long A00;
    public long A01;
    public long A02;
    public A94 A03;
    public String A04;
    public boolean A05;

    public static void A00(BD9 bd9) {
        String str = bd9.A04;
        bd9.A04 = null;
        if (str != null) {
            A94 a94 = bd9.A03;
            Number number = (Number) a94.A05.remove(str);
            if (number != null) {
                a94.A02 = Math.max(a94.A02, Math.min(number.longValue(), a94.A03));
            }
        }
    }
}
