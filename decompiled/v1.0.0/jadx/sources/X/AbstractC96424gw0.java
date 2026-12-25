package X;

/* renamed from: X.gw0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96424gw0 {
    public static final double A00(EnumC95342gbF enumC95342gbF, Integer num, double d, double d2, double d3, double d4) {
        switch (C4NB.A03(enumC95342gbF, 1)) {
            case 0:
            case 4:
                return d;
            case 1:
                double d5 = d / 100.0d;
                int intValue = num.intValue();
                if (intValue != 0) {
                    d2 = intValue != 1 ? Math.sqrt(((d2 * d2) + (d3 * d3)) / 2.0d) : d3;
                }
                return d5 * d2;
            case 2:
                break;
            case 3:
                return (d * d4) / 2.0d;
            case 5:
                d4 = 1.25d;
                break;
            case 6:
                d4 = 15.0d;
                break;
            case 7:
                d4 = 3.543307d;
                break;
            case 8:
                d4 = 35.43307d;
                break;
            case 9:
                d4 = 90.0d;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return d * d4;
    }
}
