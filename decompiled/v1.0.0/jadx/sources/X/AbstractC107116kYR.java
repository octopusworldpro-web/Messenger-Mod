package X;

import android.graphics.Path;
import java.util.List;

/* renamed from: X.kYR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107116kYR {
    public static final void A00(InterfaceC101465ioY interfaceC101465ioY, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d;
        double d11 = d2;
        double d12 = (d7 / 180.0d) * 3.141592653589793d;
        double cos = Math.cos(d12);
        double sin = Math.sin(d12);
        double d13 = ((d * cos) + (d2 * sin)) / d5;
        double d14 = (((-d10) * sin) + (d2 * cos)) / d6;
        double d15 = ((d3 * cos) + (d4 * sin)) / d5;
        double d16 = (((-d3) * sin) + (d4 * cos)) / d6;
        double d17 = d13 - d15;
        double d18 = d14 - d16;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d14 + d16) / 2.0d;
        double d21 = (d17 * d17) + (d18 * d18);
        if (d21 != 0.0d) {
            double d22 = (1.0d / d21) - 0.25d;
            if (d22 < 0.0d) {
                double sqrt = (float) (Math.sqrt(d21) / 1.99999d);
                A00(interfaceC101465ioY, d, d2, d3, d4, d5 * sqrt, d6 * sqrt, d7, z, z2);
                return;
            }
            double sqrt2 = Math.sqrt(d22);
            double d23 = d17 * sqrt2;
            double d24 = sqrt2 * d18;
            if (z == z2) {
                d8 = d19 - d24;
                d9 = d20 + d23;
            } else {
                d8 = d19 + d24;
                d9 = d20 - d23;
            }
            double atan2 = Math.atan2(d14 - d9, d13 - d8);
            double atan22 = Math.atan2(d16 - d9, d15 - d8) - atan2;
            if (z2 != (atan22 >= 0.0d)) {
                atan22 = atan22 > 0.0d ? atan22 - 6.283185307179586d : atan22 + 6.283185307179586d;
            }
            double d25 = d8 * d5;
            double d26 = d9 * d6;
            double d27 = (d25 * cos) - (d26 * sin);
            double d28 = (d25 * sin) + (d26 * cos);
            int ceil = (int) Math.ceil(Math.abs((atan22 * 4.0d) / 3.141592653589793d));
            double cos2 = Math.cos(atan2);
            double sin2 = Math.sin(atan2);
            double d29 = -d5;
            double d30 = d29 * cos;
            double d31 = d6 * sin;
            double d32 = (d30 * sin2) - (d31 * cos2);
            double d33 = d29 * sin;
            double d34 = d6 * cos;
            double d35 = (sin2 * d33) + (cos2 * d34);
            double d36 = atan22 / ceil;
            double d37 = atan2;
            int i = 0;
            while (i < ceil) {
                atan2 += d36;
                double sin3 = Math.sin(atan2);
                double cos3 = Math.cos(atan2);
                double d38 = (d27 + ((d5 * cos) * cos3)) - (d31 * sin3);
                double d39 = d28 + (d5 * sin * cos3) + (d34 * sin3);
                double d40 = (d30 * sin3) - (d31 * cos3);
                double d41 = (sin3 * d33) + (cos3 * d34);
                double d42 = atan2 - d37;
                double tan = Math.tan(d42 / 2.0d);
                double sin4 = (Math.sin(d42) * (Math.sqrt(4.0d + ((3.0d * tan) * tan)) - 1.0d)) / 3.0d;
                ((C98629hoY) interfaceC101465ioY).A00.cubicTo((float) (d10 + (d32 * sin4)), (float) (d11 + (d35 * sin4)), (float) (d38 - (sin4 * d40)), (float) (d39 - (sin4 * d41)), (float) d38, (float) d39);
                i++;
                d10 = d38;
                d11 = d39;
                d37 = atan2;
                d35 = d41;
                d32 = d40;
            }
        }
    }

    public static final void A01(InterfaceC101465ioY interfaceC101465ioY, List list) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        boolean z;
        boolean z2;
        double d6;
        double d7;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        C98629hoY c98629hoY = (C98629hoY) interfaceC101465ioY;
        boolean A1U = AnonymousClass001.A1U(c98629hoY.A00.getFillType(), Path.FillType.EVEN_ODD);
        c98629hoY.A00.rewind();
        interfaceC101465ioY.GKq(A1U ? 1 : 0);
        AbstractC106967kU0 abstractC106967kU0 = (AbstractC106967kU0) (list.isEmpty() ? C102517j7y.A00 : list.get(0));
        int size = list.size();
        float f12 = 0.0f;
        float f13 = 0.0f;
        int i = 0;
        float f14 = 0.0f;
        float f15 = 0.0f;
        float f16 = 0.0f;
        float f17 = 0.0f;
        while (i < size) {
            AbstractC106967kU0 abstractC106967kU02 = (AbstractC106967kU0) list.get(i);
            if (abstractC106967kU02 instanceof C102517j7y) {
                c98629hoY.A00.close();
                f12 = f16;
                f14 = f12;
                f13 = f17;
            } else {
                if (abstractC106967kU02 instanceof C102504j7l) {
                    C102504j7l c102504j7l = (C102504j7l) abstractC106967kU02;
                    float f18 = c102504j7l.A00;
                    f14 += f18;
                    float f19 = c102504j7l.A01;
                    f15 += f19;
                    c98629hoY.A00.rMoveTo(f18, f19);
                } else if (abstractC106967kU02 instanceof C102515j7w) {
                    C102515j7w c102515j7w = (C102515j7w) abstractC106967kU02;
                    f14 = c102515j7w.A00;
                    f15 = c102515j7w.A01;
                    c98629hoY.A00.moveTo(f14, f15);
                } else {
                    if (abstractC106967kU02 instanceof C102516j7x) {
                        C102516j7x c102516j7x = (C102516j7x) abstractC106967kU02;
                        f4 = c102516j7x.A00;
                        f5 = c102516j7x.A01;
                        c98629hoY.A00.rLineTo(f4, f5);
                    } else {
                        if (abstractC106967kU02 instanceof C102514j7v) {
                            C102514j7v c102514j7v = (C102514j7v) abstractC106967kU02;
                            f14 = c102514j7v.A00;
                            f15 = c102514j7v.A01;
                        } else {
                            if (abstractC106967kU02 instanceof C102500j7h) {
                                float f20 = ((C102500j7h) abstractC106967kU02).A00;
                                c98629hoY.A00.rLineTo(f20, 0.0f);
                                f14 += f20;
                            } else if (abstractC106967kU02 instanceof C102499j7g) {
                                f14 = ((C102499j7g) abstractC106967kU02).A00;
                            } else if (abstractC106967kU02 instanceof C102501j7i) {
                                f5 = ((C102501j7i) abstractC106967kU02).A00;
                                c98629hoY.A00.rLineTo(0.0f, f5);
                                f15 += f5;
                            } else {
                                if (abstractC106967kU02 instanceof C102502j7j) {
                                    f = ((C102502j7j) abstractC106967kU02).A00;
                                    c98629hoY.A00.lineTo(f14, f);
                                } else {
                                    if (abstractC106967kU02 instanceof C102511j7s) {
                                        C102511j7s c102511j7s = (C102511j7s) abstractC106967kU02;
                                        f6 = c102511j7s.A00;
                                        f7 = c102511j7s.A03;
                                        f8 = c102511j7s.A01;
                                        f9 = c102511j7s.A04;
                                        f10 = c102511j7s.A02;
                                        f11 = c102511j7s.A05;
                                    } else if (abstractC106967kU02 instanceof C102510j7r) {
                                        C102510j7r c102510j7r = (C102510j7r) abstractC106967kU02;
                                        float f21 = c102510j7r.A00;
                                        float f22 = c102510j7r.A03;
                                        f12 = c102510j7r.A01;
                                        f13 = c102510j7r.A04;
                                        f14 = c102510j7r.A02;
                                        f15 = c102510j7r.A05;
                                        c98629hoY.A00.cubicTo(f21, f22, f12, f13, f14, f15);
                                    } else if (abstractC106967kU02 instanceof C102509j7q) {
                                        if (abstractC106967kU0.A00) {
                                            f6 = f14 - f12;
                                            f7 = f15 - f13;
                                        } else {
                                            f6 = 0.0f;
                                            f7 = 0.0f;
                                        }
                                        C102509j7q c102509j7q = (C102509j7q) abstractC106967kU02;
                                        f8 = c102509j7q.A00;
                                        f9 = c102509j7q.A02;
                                        f10 = c102509j7q.A01;
                                        f11 = c102509j7q.A03;
                                    } else if (abstractC106967kU02 instanceof C102507j7o) {
                                        if (abstractC106967kU0.A00) {
                                            f14 = (f14 * 2.0f) - f12;
                                            f15 = (2.0f * f15) - f13;
                                        }
                                        C102507j7o c102507j7o = (C102507j7o) abstractC106967kU02;
                                        f12 = c102507j7o.A00;
                                        f13 = c102507j7o.A02;
                                        float f23 = c102507j7o.A01;
                                        float f24 = c102507j7o.A03;
                                        c98629hoY.A00.cubicTo(f14, f15, f12, f13, f23, f24);
                                        f14 = f23;
                                        f15 = f24;
                                    } else if (abstractC106967kU02 instanceof C102508j7p) {
                                        C102508j7p c102508j7p = (C102508j7p) abstractC106967kU02;
                                        float f25 = c102508j7p.A00;
                                        float f26 = c102508j7p.A02;
                                        f4 = c102508j7p.A01;
                                        f5 = c102508j7p.A03;
                                        c98629hoY.A00.rQuadTo(f25, f26, f4, f5);
                                        f12 = f25 + f14;
                                        f13 = f26 + f15;
                                    } else if (abstractC106967kU02 instanceof C102506j7n) {
                                        C102506j7n c102506j7n = (C102506j7n) abstractC106967kU02;
                                        f12 = c102506j7n.A00;
                                        f13 = c102506j7n.A02;
                                        f14 = c102506j7n.A01;
                                        f15 = c102506j7n.A03;
                                        c98629hoY.A00.quadTo(f12, f13, f14, f15);
                                    } else if (abstractC106967kU02 instanceof C102505j7m) {
                                        if (abstractC106967kU0.A01) {
                                            f2 = f14 - f12;
                                            f3 = f15 - f13;
                                        } else {
                                            f2 = 0.0f;
                                            f3 = 0.0f;
                                        }
                                        C102505j7m c102505j7m = (C102505j7m) abstractC106967kU02;
                                        float f27 = c102505j7m.A00;
                                        float f28 = c102505j7m.A01;
                                        c98629hoY.A00.rQuadTo(f2, f3, f27, f28);
                                        f12 = f2 + f14;
                                        f13 = f3 + f15;
                                        f14 += f27;
                                        f15 += f28;
                                    } else if (abstractC106967kU02 instanceof C102503j7k) {
                                        if (abstractC106967kU0.A01) {
                                            f14 = (f14 * 2.0f) - f12;
                                            f15 = (2.0f * f15) - f13;
                                        }
                                        C102503j7k c102503j7k = (C102503j7k) abstractC106967kU02;
                                        float f29 = c102503j7k.A00;
                                        f = c102503j7k.A01;
                                        f12 = f14;
                                        c98629hoY.A00.quadTo(f14, f15, f29, f);
                                        f14 = f29;
                                        f13 = f15;
                                    } else {
                                        if (abstractC106967kU02 instanceof C102513j7u) {
                                            C102513j7u c102513j7u = (C102513j7u) abstractC106967kU02;
                                            f12 = c102513j7u.A00 + f14;
                                            f13 = c102513j7u.A01 + f15;
                                            d = f14;
                                            d2 = f15;
                                            d3 = f12;
                                            double d8 = c102513j7u.A02;
                                            d4 = c102513j7u.A04;
                                            d5 = c102513j7u.A03;
                                            z = c102513j7u.A05;
                                            z2 = c102513j7u.A06;
                                            d6 = f13;
                                            d7 = d8;
                                        } else {
                                            if (!(abstractC106967kU02 instanceof C102512j7t)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            d = f14;
                                            d2 = f15;
                                            C102512j7t c102512j7t = (C102512j7t) abstractC106967kU02;
                                            f12 = c102512j7t.A00;
                                            d3 = f12;
                                            f13 = c102512j7t.A01;
                                            double d9 = c102512j7t.A02;
                                            d4 = c102512j7t.A04;
                                            d5 = c102512j7t.A03;
                                            z = c102512j7t.A05;
                                            z2 = c102512j7t.A06;
                                            d6 = f13;
                                            d7 = d9;
                                        }
                                        A00(interfaceC101465ioY, d, d2, d3, d6, d7, d4, d5, z, z2);
                                        f14 = f12;
                                    }
                                    c98629hoY.A00.rCubicTo(f6, f7, f8, f9, f10, f11);
                                    f12 = f8 + f14;
                                    f13 = f9 + f15;
                                    f14 += f10;
                                    f15 += f11;
                                }
                                f15 = f;
                            }
                            i++;
                            abstractC106967kU0 = abstractC106967kU02;
                        }
                        c98629hoY.A00.lineTo(f14, f15);
                        i++;
                        abstractC106967kU0 = abstractC106967kU02;
                    }
                    f14 += f4;
                    f15 += f5;
                    i++;
                    abstractC106967kU0 = abstractC106967kU02;
                }
                f16 = f14;
                f17 = f15;
                i++;
                abstractC106967kU0 = abstractC106967kU02;
            }
            f15 = f13;
            i++;
            abstractC106967kU0 = abstractC106967kU02;
        }
    }
}
