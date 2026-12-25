package X;

/* renamed from: X.8fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC171908fj {
    public static final C171918fk A00;
    public static final C171918fk A01;
    public static final C171918fk A02;
    public static final C171918fk A03;
    public static final C171918fk A04;
    public static final C171918fk A05;
    public static final C171918fk A06;
    public static final C171918fk A07;

    static {
        double d;
        double d2;
        float f = C171898fi.A00;
        C171918fk c171918fk = new C171918fk(204.4f, 0.4786f);
        A01 = c171918fk;
        A07 = new C171918fk(70.0f / (0.85f * 0.85f), 0.5f);
        A02 = new C171918fk(AbstractC166108Oq.A01(104.28571f, 70.0f, 0.55f), AbstractC166108Oq.A01(0.4786f, 0.5f, 0.55f));
        double d3 = 20.0d - 0.0d;
        double d4 = 0.0d + (((5.882352941176471d - 0.0d) / d3) * (0.8d - 0.0d));
        double d5 = 0.5d + (((11.764705882352942d - 0.0d) / d3) * (200.0d - 0.5d));
        if (d5 <= 18.0d) {
            d = ((((7.0E-4d * d5) * d5) * d5) - ((0.031d * d5) * d5)) + (d5 * 0.64d);
            d2 = 1.28d;
        } else if (d5 <= 44.0d) {
            d = ((((4.4E-5d * d5) * d5) * d5) - ((0.006d * d5) * d5)) + (d5 * 0.36d);
            d2 = 2.0d;
        } else {
            d = ((((4.5E-7d * d5) * d5) * d5) - ((3.32E-4d * d5) * d5)) + (d5 * 0.1078d);
            d2 = 5.84d;
        }
        double d6 = (2.0d * d4) - (d4 * d4);
        double d7 = (0.01d * d6) + ((1.0d - d6) * (d + d2));
        double d8 = d5 == 0.0d ? 0.0d : ((d5 - 30.0d) * 3.62d) + 194.0d;
        C171918fk c171918fk2 = new C171918fk((float) d8, (float) ((d7 != 0.0d ? 25.0d + ((d7 - 8.0d) * 3.0d) : 0.0d) / (Math.sqrt(d8) * 2.0d)));
        A06 = c171918fk2;
        float f2 = c171918fk.A01;
        float f3 = c171918fk.A00;
        A00 = new C171918fk(f2 / (1.1f * 1.1f), f3);
        A05 = new C171918fk(f2 / (1.15f * 1.15f), f3);
        A04 = new C171918fk(120.0f, 0.85f);
        A03 = new C171918fk(c171918fk2.A01 / (2.5f * 2.5f), c171918fk2.A00);
    }
}
