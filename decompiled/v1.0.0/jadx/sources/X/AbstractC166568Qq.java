package X;

import android.graphics.PointF;
import android.view.animation.BaseInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;

/* renamed from: X.8Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166568Qq {
    public static final Interpolator A02 = new LinearInterpolator();
    public static C166458Qf A01 = C166458Qf.A00("t", C94814gQi.__redex_internal_original_name, "e", C94815gQj.__redex_internal_original_name, "i", "h", "to", "ti");
    public static C166458Qf A00 = C166458Qf.A00("x", "y");

    public static BaseInterpolator A00(PointF pointF, PointF pointF2) {
        float f = pointF.x;
        PointF pointF3 = C8R8.A00;
        pointF.x = Math.max(-1.0f, Math.min(1.0f, f));
        pointF.y = Math.max(-100.0f, Math.min(100.0f, pointF.y));
        float max = Math.max(-1.0f, Math.min(1.0f, pointF2.x));
        pointF2.x = max;
        float max2 = Math.max(-100.0f, Math.min(100.0f, pointF2.y));
        pointF2.y = max2;
        try {
            return new PathInterpolator(pointF.x, pointF.y, max, max2);
        } catch (IllegalArgumentException e) {
            return "The Path cannot loop back on itself.".equals(e.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
    }

    public static C166588Qs A01(C166438Qd c166438Qd, BP7 bp7, AbstractC22005AuL abstractC22005AuL, float f, boolean z, boolean z2) {
        PointF pointF;
        PointF pointF2;
        Interpolator A002;
        C166588Qs c166588Qs;
        Interpolator interpolator;
        if (!z) {
            return new C166588Qs(bp7.Ftl(abstractC22005AuL, f));
        }
        if (z2) {
            abstractC22005AuL.A0H();
            boolean z3 = false;
            PointF pointF3 = null;
            PointF pointF4 = null;
            PointF pointF5 = null;
            Object obj = null;
            PointF pointF6 = null;
            PointF pointF7 = null;
            PointF pointF8 = null;
            pointF = null;
            pointF2 = null;
            float f2 = 0.0f;
            Object obj2 = null;
            while (abstractC22005AuL.A0O()) {
                switch (abstractC22005AuL.A0B(A01)) {
                    case 0:
                        f2 = (float) abstractC22005AuL.A09();
                        continue;
                    case 1:
                        obj = bp7.Ftl(abstractC22005AuL, f);
                        continue;
                    case 2:
                        obj2 = bp7.Ftl(abstractC22005AuL, f);
                        continue;
                    case 3:
                        if (abstractC22005AuL.A0C() != C0PC.A0C) {
                            pointF3 = AbstractC166578Qr.A02(abstractC22005AuL, f);
                            break;
                        } else {
                            abstractC22005AuL.A0H();
                            float f3 = 0.0f;
                            float f4 = 0.0f;
                            float f5 = 0.0f;
                            float f6 = 0.0f;
                            while (abstractC22005AuL.A0O()) {
                                int A0B = abstractC22005AuL.A0B(A00);
                                if (A0B == 0) {
                                    Integer A0C = abstractC22005AuL.A0C();
                                    Integer num = C0PC.A0u;
                                    if (A0C == num) {
                                        f5 = (float) abstractC22005AuL.A09();
                                        f3 = f5;
                                    } else {
                                        abstractC22005AuL.A0G();
                                        f3 = (float) abstractC22005AuL.A09();
                                        f5 = abstractC22005AuL.A0C() == num ? (float) abstractC22005AuL.A09() : f3;
                                        abstractC22005AuL.A0I();
                                    }
                                } else if (A0B != 1) {
                                    abstractC22005AuL.A0L();
                                } else {
                                    Integer A0C2 = abstractC22005AuL.A0C();
                                    Integer num2 = C0PC.A0u;
                                    if (A0C2 == num2) {
                                        f6 = (float) abstractC22005AuL.A09();
                                        f4 = f6;
                                    } else {
                                        abstractC22005AuL.A0G();
                                        f4 = (float) abstractC22005AuL.A09();
                                        f6 = abstractC22005AuL.A0C() == num2 ? (float) abstractC22005AuL.A09() : f4;
                                        abstractC22005AuL.A0I();
                                    }
                                }
                            }
                            pointF5 = new PointF(f3, f4);
                            pointF6 = new PointF(f5, f6);
                            break;
                        }
                    case 4:
                        if (abstractC22005AuL.A0C() != C0PC.A0C) {
                            pointF4 = AbstractC166578Qr.A02(abstractC22005AuL, f);
                            break;
                        } else {
                            abstractC22005AuL.A0H();
                            float f7 = 0.0f;
                            float f8 = 0.0f;
                            float f9 = 0.0f;
                            float f10 = 0.0f;
                            while (abstractC22005AuL.A0O()) {
                                int A0B2 = abstractC22005AuL.A0B(A00);
                                if (A0B2 == 0) {
                                    Integer A0C3 = abstractC22005AuL.A0C();
                                    Integer num3 = C0PC.A0u;
                                    if (A0C3 == num3) {
                                        f9 = (float) abstractC22005AuL.A09();
                                        f7 = f9;
                                    } else {
                                        abstractC22005AuL.A0G();
                                        f9 = (float) abstractC22005AuL.A09();
                                        f7 = f9;
                                        if (abstractC22005AuL.A0C() == num3) {
                                            f9 = (float) abstractC22005AuL.A09();
                                        }
                                        abstractC22005AuL.A0I();
                                    }
                                } else if (A0B2 != 1) {
                                    abstractC22005AuL.A0L();
                                } else {
                                    Integer A0C4 = abstractC22005AuL.A0C();
                                    Integer num4 = C0PC.A0u;
                                    if (A0C4 == num4) {
                                        f10 = (float) abstractC22005AuL.A09();
                                        f8 = f10;
                                    } else {
                                        abstractC22005AuL.A0G();
                                        f8 = (float) abstractC22005AuL.A09();
                                        f10 = abstractC22005AuL.A0C() == num4 ? (float) abstractC22005AuL.A09() : f8;
                                        abstractC22005AuL.A0I();
                                    }
                                }
                            }
                            pointF7 = new PointF(f7, f8);
                            pointF8 = new PointF(f9, f10);
                            break;
                        }
                    case 5:
                        z3 = AnonymousClass002.A0y(abstractC22005AuL.A0A(), 1);
                        continue;
                    case 6:
                        pointF = AbstractC166578Qr.A02(abstractC22005AuL, f);
                        continue;
                    case 7:
                        pointF2 = AbstractC166578Qr.A02(abstractC22005AuL, f);
                        continue;
                    default:
                        abstractC22005AuL.A0L();
                        continue;
                }
                abstractC22005AuL.A0J();
            }
            abstractC22005AuL.A0J();
            if (z3) {
                interpolator = A02;
                obj2 = obj;
            } else if (pointF3 != null && pointF4 != null) {
                interpolator = A00(pointF3, pointF4);
            } else if (pointF5 == null || pointF6 == null || pointF7 == null || pointF8 == null) {
                interpolator = A02;
            } else {
                c166588Qs = new C166588Qs(A00(pointF5, pointF7), A00(pointF6, pointF8), c166438Qd, obj, obj2, f2);
            }
            c166588Qs = new C166588Qs(interpolator, c166438Qd, (Float) null, obj, obj2, f2);
        } else {
            abstractC22005AuL.A0H();
            PointF pointF9 = null;
            PointF pointF10 = null;
            Object obj3 = null;
            Object obj4 = null;
            pointF = null;
            pointF2 = null;
            boolean z4 = false;
            float f11 = 0.0f;
            while (true) {
                C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
                int i = c166418Qb.A00;
                if (i == 0) {
                    i = C166418Qb.A01(c166418Qb);
                }
                if (i != 2 && i != 4 && i != 18) {
                    switch (abstractC22005AuL.A0B(A01)) {
                        case 0:
                            f11 = (float) abstractC22005AuL.A09();
                            break;
                        case 1:
                            obj4 = bp7.Ftl(abstractC22005AuL, f);
                            break;
                        case 2:
                            obj3 = bp7.Ftl(abstractC22005AuL, f);
                            break;
                        case 3:
                            pointF9 = AbstractC166578Qr.A02(abstractC22005AuL, 1.0f);
                            break;
                        case 4:
                            pointF10 = AbstractC166578Qr.A02(abstractC22005AuL, 1.0f);
                            break;
                        case 5:
                            z4 = AnonymousClass002.A0y(abstractC22005AuL.A0A(), 1);
                            break;
                        case 6:
                            pointF = AbstractC166578Qr.A02(abstractC22005AuL, f);
                            break;
                        case 7:
                            pointF2 = AbstractC166578Qr.A02(abstractC22005AuL, f);
                            break;
                        default:
                            abstractC22005AuL.A0L();
                            break;
                    }
                }
            }
            abstractC22005AuL.A0J();
            if (z4) {
                A002 = A02;
                obj3 = obj4;
            } else {
                A002 = (pointF9 == null || pointF10 == null) ? A02 : A00(pointF9, pointF10);
            }
            c166588Qs = new C166588Qs(A002, c166438Qd, (Float) null, obj4, obj3, f11);
        }
        c166588Qs.A06 = pointF;
        c166588Qs.A07 = pointF2;
        return c166588Qs;
    }
}
