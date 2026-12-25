package X;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.List;

/* renamed from: X.hrw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98820hrw implements InterfaceC101610irc, InterfaceC101199ihM, BW4 {
    public Path A00;
    public Path A01;
    public PathMeasure A02;
    public C8Q2 A03;
    public C167438Uw A04;
    public AbstractC92451fcb A05;
    public AbstractC92451fcb A06;
    public AbstractC92451fcb A07;
    public AbstractC92451fcb A08;
    public AbstractC92451fcb A09;
    public AbstractC92451fcb A0A;
    public AbstractC92451fcb A0B;
    public Integer A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public float[] A0H;

    @Override // X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        AbstractC92451fcb abstractC92451fcb;
        if (obj == C8QI.A0L) {
            abstractC92451fcb = this.A09;
        } else if (obj == C8QI.A0M) {
            abstractC92451fcb = this.A0B;
        } else if (obj == C8QI.A04) {
            abstractC92451fcb = this.A0A;
        } else if (obj != C8QI.A0H || (abstractC92451fcb = this.A05) == null) {
            if (obj == C8QI.A0J) {
                abstractC92451fcb = this.A07;
            } else if (obj != C8QI.A0I || (abstractC92451fcb = this.A06) == null) {
                if (obj != C8QI.A0K) {
                    return;
                } else {
                    abstractC92451fcb = this.A08;
                }
            }
        }
        abstractC92451fcb.A0B(c92465fcp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x01f4, code lost:
    
        if (r4 != (r26 - 1.0d)) goto L61;
     */
    @Override // X.InterfaceC101610irc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Path CtH() {
        float f;
        float cos;
        float sin;
        Path path;
        double d;
        float f2;
        float f3;
        boolean z = this.A0F;
        Path path2 = this.A01;
        if (!z) {
            path2.reset();
            if (!this.A0E) {
                int intValue = this.A0C.intValue();
                if (intValue == 0) {
                    float A01 = AbstractC92451fcb.A01(this.A09);
                    double radians = Math.toRadians((this.A0B == null ? 0.0d : AbstractC92451fcb.A01(r0)) - 90.0d);
                    double d2 = A01;
                    float f4 = (float) (6.283185307179586d / d2);
                    if (this.A0G) {
                        f4 *= -1.0f;
                    }
                    float f5 = f4 / 2.0f;
                    float f6 = A01 - ((int) A01);
                    int i = (f6 > 0.0f ? 1 : (f6 == 0.0f ? 0 : -1));
                    if (i != 0) {
                        radians += (1.0f - f6) * f5;
                    }
                    float A012 = AbstractC92451fcb.A01(this.A07);
                    float A013 = AbstractC92451fcb.A01(this.A05);
                    AbstractC92451fcb abstractC92451fcb = this.A06;
                    float A014 = abstractC92451fcb != null ? AbstractC92451fcb.A01(abstractC92451fcb) / 100.0f : 0.0f;
                    AbstractC92451fcb abstractC92451fcb2 = this.A08;
                    float A015 = abstractC92451fcb2 != null ? AbstractC92451fcb.A01(abstractC92451fcb2) / 100.0f : 0.0f;
                    if (i != 0) {
                        f2 = ((A012 - A013) * f6) + A013;
                        double d3 = f2;
                        f = 2.0f;
                        cos = (float) (d3 * Math.cos(radians));
                        sin = (float) (d3 * Math.sin(radians));
                        Path path3 = this.A01;
                        path = path3;
                        path3.moveTo(cos, sin);
                        d = radians + ((f4 * f6) / 2.0f);
                    } else {
                        i = 0;
                        f = 2.0f;
                        double d4 = A012;
                        cos = (float) (Math.cos(radians) * d4);
                        sin = (float) (d4 * Math.sin(radians));
                        Path path4 = this.A01;
                        path = path4;
                        path4.moveTo(cos, sin);
                        d = radians + f5;
                        f2 = 0.0f;
                    }
                    double ceil = Math.ceil(d2) * 2.0d;
                    int i2 = 0;
                    boolean z2 = false;
                    while (true) {
                        double d5 = i2;
                        if (d5 >= ceil) {
                            break;
                        }
                        float f7 = A013;
                        if (z2) {
                            f7 = A012;
                        }
                        float f8 = (f2 == 0.0f || d5 != ceil - 2.0d) ? f5 : (f4 * f6) / f;
                        if (f2 != 0.0f) {
                            f3 = f2;
                        }
                        f3 = f7;
                        double d6 = f3;
                        float cos2 = (float) (d6 * Math.cos(d));
                        float sin2 = (float) (d6 * Math.sin(d));
                        if (A014 == 0.0f && A015 == 0.0f) {
                            path.lineTo(cos2, sin2);
                        } else {
                            double atan2 = (float) (Math.atan2(sin, cos) - 1.5707963267948966d);
                            float cos3 = (float) Math.cos(atan2);
                            float sin3 = (float) Math.sin(atan2);
                            double atan22 = (float) (Math.atan2(sin2, cos2) - 1.5707963267948966d);
                            float cos4 = (float) Math.cos(atan22);
                            float sin4 = (float) Math.sin(atan22);
                            float f9 = A015;
                            float f10 = A014;
                            float f11 = A012;
                            float f12 = A013;
                            if (z2) {
                                f9 = A014;
                                f10 = A015;
                                f11 = f12;
                                f12 = A012;
                            }
                            float f13 = f11 * f9 * 0.47829f;
                            float f14 = cos3 * f13;
                            float f15 = f13 * sin3;
                            float f16 = f12 * f10 * 0.47829f;
                            float f17 = cos4 * f16;
                            float f18 = f16 * sin4;
                            if (i != 0) {
                                if (i2 == 0) {
                                    f14 *= f6;
                                    f15 *= f6;
                                } else if (d5 == ceil - 1.0d) {
                                    f17 *= f6;
                                    f18 *= f6;
                                }
                            }
                            path.cubicTo(cos - f14, sin - f15, cos2 + f17, sin2 + f18, cos2, sin2);
                        }
                        d += f8;
                        z2 = !z2;
                        i2++;
                        cos = cos2;
                        sin = sin2;
                    }
                } else {
                    if (intValue == 1) {
                        int floor = (int) Math.floor(AbstractC92451fcb.A01(this.A09));
                        double radians2 = Math.toRadians((this.A0B == null ? 0.0d : AbstractC92451fcb.A01(r0)) - 90.0d);
                        double d7 = floor;
                        float A016 = AbstractC92451fcb.A01(this.A08) / 100.0f;
                        float A017 = AbstractC92451fcb.A01(this.A07);
                        double d8 = A017;
                        float cos5 = (float) (Math.cos(radians2) * d8);
                        float sin5 = (float) (Math.sin(radians2) * d8);
                        Path path5 = this.A01;
                        path = path5;
                        path5.moveTo(cos5, sin5);
                        double d9 = (float) (6.283185307179586d / d7);
                        double d10 = radians2 + d9;
                        double ceil2 = Math.ceil(d7);
                        int i3 = 0;
                        while (true) {
                            double d11 = i3;
                            if (d11 >= ceil2) {
                                break;
                            }
                            float cos6 = (float) (d8 * Math.cos(d10));
                            float sin6 = (float) (Math.sin(d10) * d8);
                            if (A016 != 0.0f) {
                                double atan23 = (float) (Math.atan2(sin5, cos5) - 1.5707963267948966d);
                                float cos7 = (float) Math.cos(atan23);
                                float sin7 = (float) Math.sin(atan23);
                                double atan24 = (float) (Math.atan2(sin6, cos6) - 1.5707963267948966d);
                                float f19 = A017 * A016 * 0.25f;
                                float f20 = f19 * cos7;
                                float f21 = f19 * sin7;
                                float cos8 = ((float) Math.cos(atan24)) * f19;
                                float sin8 = f19 * ((float) Math.sin(atan24));
                                if (d11 == ceil2 - 1.0d) {
                                    Path path6 = this.A00;
                                    path6.reset();
                                    path6.moveTo(cos5, sin5);
                                    float f22 = cos5 - f20;
                                    float f23 = sin5 - f21;
                                    float f24 = cos6 + cos8;
                                    float f25 = sin6 + sin8;
                                    path6.cubicTo(f22, f23, f24, f25, cos6, sin6);
                                    PathMeasure pathMeasure = this.A02;
                                    pathMeasure.setPath(path6, false);
                                    float length = pathMeasure.getLength() * 0.9999f;
                                    float[] fArr = this.A0H;
                                    pathMeasure.getPosTan(length, fArr, null);
                                    path.cubicTo(f22, f23, f24, f25, fArr[0], fArr[1]);
                                } else {
                                    path.cubicTo(cos5 - f20, sin5 - f21, cos6 + cos8, sin6 + sin8, cos6, sin6);
                                }
                                cos5 = cos6;
                                sin5 = sin6;
                            } else {
                                cos5 = cos6;
                                sin5 = sin6;
                                if (d11 != ceil2 - 1.0d) {
                                    path.lineTo(cos6, sin6);
                                } else {
                                    i3++;
                                }
                            }
                            d10 += d9;
                            i3++;
                        }
                    }
                    path2.close();
                    this.A04.A00(path2);
                }
                PointF pointF = (PointF) this.A0A.A06();
                path.offset(pointF.x, pointF.y);
                path.close();
                path2.close();
                this.A04.A00(path2);
            }
            this.A0F = true;
        }
        return path2;
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A0F = false;
        this.A03.invalidateSelf();
    }

    @Override // X.BSA
    public void GAG(C8QH c8qh, C8QH c8qh2, List list, int i) {
        C8R8.A02(this, c8qh, c8qh2, list, i);
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
        for (int i = 0; i < list.size(); i++) {
            BS9 bs9 = (BS9) list.get(i);
            if (bs9 instanceof C8V2) {
                C8V2 c8v2 = (C8V2) bs9;
                if (c8v2.A03 == C0PC.A00) {
                    this.A04.A00.add(c8v2);
                    c8v2.A04.add(this);
                }
            }
        }
    }

    @Override // X.BS9
    public String getName() {
        return this.A0D;
    }
}
