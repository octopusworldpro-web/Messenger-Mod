package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hYs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98145hYs {
    public double A04;
    public double A05;
    public double A06;
    public double A07;
    public double A02 = Double.POSITIVE_INFINITY;
    public double A03 = Double.POSITIVE_INFINITY;
    public double A00 = Double.NEGATIVE_INFINITY;
    public double A01 = Double.NEGATIVE_INFINITY;

    public static final Double A00(double d, double d2, double d3) {
        double d4 = (d - (2.0d * d2)) + d3;
        if (Math.abs(d4) < 1.0E-12d) {
            return null;
        }
        double d5 = (d - d2) / d4;
        if (d5 <= 0.0d || d5 >= 1.0d) {
            return null;
        }
        return Double.valueOf(d5);
    }

    public static final List A01(double d, double d2, double d3, double d4) {
        List asList;
        double d5 = (((-d) + (3.0d * d2)) - (3.0d * d3)) + d4;
        double d6 = ((d - (2.0d * d2)) + d3) * 2.0d;
        double d7 = d2 - d;
        if (Math.abs(d5) < 1.0E-12d) {
            if (Math.abs(d6) >= 1.0E-12d) {
                asList = Collections.singletonList(Double.valueOf((-d7) / d6));
            }
            asList = C92368fay.A00;
        } else {
            double d8 = (d6 * d6) - ((4.0d * d5) * d7);
            if (d8 >= 0.0d) {
                double sqrt = Math.sqrt(d8);
                double d9 = -d6;
                double d10 = 2.0d * d5;
                asList = Arrays.asList(Double.valueOf((d9 + sqrt) / d10), Double.valueOf((d9 - sqrt) / d10));
            }
            asList = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : asList) {
            double A00 = AbstractC213519w.A00(obj);
            if (A00 > 0.0d && A00 < 1.0d) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final void A02(C98145hYs c98145hYs, double d, double d2) {
        c98145hYs.A02 = Math.min(c98145hYs.A02, d);
        c98145hYs.A03 = Math.min(c98145hYs.A03, d2);
        c98145hYs.A00 = Math.max(c98145hYs.A00, d);
        c98145hYs.A01 = Math.max(c98145hYs.A01, d2);
    }

    public final void A03(List list) {
        C98145hYs c98145hYs;
        double d;
        double d2;
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC101037ieZ interfaceC101037ieZ = (InterfaceC101037ieZ) it.next();
            if (interfaceC101037ieZ instanceof C98851hsR) {
                C98851hsR c98851hsR = (C98851hsR) interfaceC101037ieZ;
                double d3 = c98851hsR.A00;
                double d4 = c98851hsR.A01;
                A02(this, d3, d4);
                this.A06 = d3;
                this.A07 = d4;
                this.A04 = d3;
                this.A05 = d4;
            } else {
                if (interfaceC101037ieZ instanceof C98850hsQ) {
                    C98850hsQ c98850hsQ = (C98850hsQ) interfaceC101037ieZ;
                    d2 = c98850hsQ.A00;
                    d = c98850hsQ.A01;
                } else if (interfaceC101037ieZ instanceof C98848hsO) {
                    C98848hsO c98848hsO = (C98848hsO) interfaceC101037ieZ;
                    double d5 = this.A06;
                    double d6 = c98848hsO.A01;
                    double d7 = c98848hsO.A02;
                    d2 = c98848hsO.A00;
                    List A01 = A01(d5, d6, d7, d2);
                    double d8 = this.A07;
                    double d9 = c98848hsO.A04;
                    double d10 = c98848hsO.A05;
                    d = c98848hsO.A03;
                    Iterator it2 = AbstractC65056Vlv.A0z(A01(d8, d9, d10, d), A01).iterator();
                    while (it2.hasNext()) {
                        double A00 = AbstractC65050Vlo.A00(it2);
                        double d11 = 1.0d - A00;
                        double d12 = d11 * d11 * d11;
                        double d13 = 3.0d * d11;
                        double d14 = d11 * d13 * A00;
                        double d15 = d13 * A00 * A00;
                        double d16 = A00 * A00 * A00;
                        A02(this, (d12 * this.A06) + (d14 * d6) + (d15 * d7) + (d16 * d2), (d12 * this.A07) + (d14 * d9) + (d15 * d10) + (d16 * d));
                    }
                } else if (interfaceC101037ieZ instanceof C98847hsN) {
                    C98847hsN c98847hsN = (C98847hsN) interfaceC101037ieZ;
                    double d17 = this.A06;
                    double d18 = c98847hsN.A01;
                    d2 = c98847hsN.A00;
                    Double A002 = A00(d17, d18, d2);
                    double d19 = this.A07;
                    double d20 = c98847hsN.A03;
                    d = c98847hsN.A02;
                    Iterator it3 = AbstractC57732wO.A0O(new Double[]{A002, A00(d19, d20, d)}).iterator();
                    while (it3.hasNext()) {
                        double A003 = AbstractC65050Vlo.A00(it3);
                        double d21 = 1.0d - A003;
                        double d22 = d21 * d21;
                        double d23 = 2.0d * d21 * A003;
                        double d24 = A003 * A003;
                        A02(this, (this.A06 * d22) + (d18 * d23) + (d2 * d24), (d22 * this.A07) + (d23 * d20) + (d24 * d));
                    }
                } else if (interfaceC101037ieZ instanceof C98849hsP) {
                    C98849hsP c98849hsP = (C98849hsP) interfaceC101037ieZ;
                    double abs = Math.abs(c98849hsP.A01);
                    double abs2 = Math.abs(c98849hsP.A02);
                    if (abs != 0.0d && abs2 != 0.0d) {
                        double d25 = this.A06;
                        double d26 = c98849hsP.A03;
                        if (d25 != d26 || this.A07 != c98849hsP.A04) {
                            double A004 = AbstractC92361faq.A00(c98849hsP.A00);
                            double cos = Math.cos(A004);
                            double sin = Math.sin(A004);
                            double d27 = (d25 - d26) / 2.0d;
                            double d28 = this.A07;
                            double d29 = c98849hsP.A04;
                            double d30 = (d28 - d29) / 2.0d;
                            double d31 = (cos * d27) + (sin * d30);
                            double d32 = ((-sin) * d27) + (d30 * cos);
                            double d33 = ((d31 * d31) / (abs * abs)) + ((d32 * d32) / (abs2 * abs2));
                            if (d33 > 1.0d) {
                                double sqrt = Math.sqrt(d33);
                                abs *= sqrt;
                                abs2 *= sqrt;
                            }
                            double d34 = abs * abs;
                            double d35 = d34 * abs2 * abs2;
                            double d36 = d34 * d32 * d32;
                            double d37 = abs2 * abs2 * d31 * d31;
                            double d38 = ((d35 - d36) - d37) / (d36 + d37);
                            double sqrt2 = Math.abs(d38) <= Double.MAX_VALUE ? Math.sqrt(Math.max(0.0d, d38)) : 0.0d;
                            boolean z = c98849hsP.A05;
                            boolean z2 = c98849hsP.A06;
                            if (z == z2) {
                                sqrt2 = -sqrt2;
                            }
                            double d39 = ((sqrt2 * abs) * d32) / abs2;
                            double d40 = (((-sqrt2) * abs2) * d31) / abs;
                            double d41 = ((cos * d39) - (sin * d40)) + ((d25 + d26) / 2.0d);
                            double d42 = (sin * d39) + (cos * d40) + ((d28 + d29) / 2.0d);
                            double atan2 = Math.atan2((d32 - d40) / abs2, (d31 - d39) / abs);
                            double atan22 = Math.atan2(((-d32) - d40) / abs2, ((-d31) - d39) / abs) - atan2;
                            if (z2) {
                                if (atan22 < 0.0d) {
                                    atan22 += 6.283185307179586d;
                                }
                            } else if (atan22 > 0.0d) {
                                atan22 -= 6.283185307179586d;
                            }
                            double d43 = abs * cos;
                            double atan23 = Math.atan2((-abs2) * sin, d43);
                            double d44 = cos * abs2;
                            double d45 = abs * sin;
                            double atan24 = Math.atan2(d44, d45);
                            Iterator it4 = Arrays.asList(Double.valueOf(atan23), Double.valueOf(atan23 + 3.141592653589793d), Double.valueOf(atan24), Double.valueOf(atan24 + 3.141592653589793d)).iterator();
                            while (it4.hasNext()) {
                                double A005 = AbstractC65050Vlo.A00(it4);
                                double d46 = (A005 - atan2) % 6.283185307179586d;
                                if (atan22 >= 0.0d) {
                                    if (d46 < 0.0d) {
                                        d46 += 6.283185307179586d;
                                    }
                                    if (d46 <= atan22) {
                                        double cos2 = Math.cos(A005);
                                        double sin2 = Math.sin(A005);
                                        A02(this, (d41 + (cos2 * d43)) - ((abs2 * sin) * sin2), d42 + (cos2 * d45) + (sin2 * d44));
                                    }
                                } else {
                                    if (d46 > 0.0d) {
                                        d46 -= 6.283185307179586d;
                                    }
                                    if (d46 >= atan22) {
                                        double cos22 = Math.cos(A005);
                                        double sin22 = Math.sin(A005);
                                        A02(this, (d41 + (cos22 * d43)) - ((abs2 * sin) * sin22), d42 + (cos22 * d45) + (sin22 * d44));
                                    }
                                }
                            }
                        }
                    }
                    d2 = c98849hsP.A03;
                    d = c98849hsP.A04;
                } else {
                    if (!C65054Vlt.areEqual(interfaceC101037ieZ, C98852hsS.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    c98145hYs = this;
                    c98145hYs.A06 = c98145hYs.A04;
                    d = c98145hYs.A05;
                    c98145hYs.A07 = d;
                }
                c98145hYs = this;
                A02(c98145hYs, d2, d);
                c98145hYs.A06 = d2;
                c98145hYs.A07 = d;
            }
        }
    }
}
