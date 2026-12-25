package X;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.icu.lang.UCharacter;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.arW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76564arW {
    public double A00;
    public int A01;
    public C74858aHR A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a1, code lost:
    
        if ((X.AbstractC213519w.A00(r22.invoke()) / r16) > 20000.0d) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Paint A00(C76564arW c76564arW, C74847aHF c74847aHF, Function0 function0, double d) {
        Integer A02;
        List list;
        Paint.Cap cap;
        Paint.Join join;
        double d2 = c74847aHF.A00;
        double d3 = c76564arW.A00;
        double d4 = d2 * d3;
        Paint paint = null;
        if (Math.abs(d4) <= Double.MAX_VALUE && d4 > 0.0d && (A02 = A02(c76564arW, c74847aHF.A01)) != null) {
            int intValue = A02.intValue();
            List list2 = c74847aHF.A04;
            C65054Vlt.A17(list2, 0);
            double d5 = 0.0d;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    double A00 = AbstractC65050Vlo.A00(it);
                    if (Math.abs(A00) > Double.MAX_VALUE || A00 < 0.0d) {
                        break;
                    }
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                AbstractC71803Yog.A1P(A0w, AbstractC65050Vlo.A00(it2) * d3);
            }
            int size = A0w.size() % 2;
            ArrayList arrayList = A0w;
            if (size != 0) {
                arrayList = AbstractC65056Vlv.A0z(A0w, A0w);
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                d5 += AbstractC65050Vlo.A00(it3);
            }
            if (d5 >= 1.0d) {
                list = arrayList;
            }
            list = C92368fay.A00;
            paint = new Paint(1);
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(intValue);
            paint.setStrokeWidth((float) d4);
            int intValue2 = c74847aHF.A02.intValue();
            if (intValue2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (intValue2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                if (intValue2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                cap = Paint.Cap.SQUARE;
            }
            paint.setStrokeCap(cap);
            int intValue3 = c74847aHF.A03.intValue();
            if (intValue3 == 0) {
                join = Paint.Join.MITER;
            } else if (intValue3 == 1) {
                join = Paint.Join.ROUND;
            } else {
                if (intValue3 != 2) {
                    throw AbstractC213519w.A1A();
                }
                join = Paint.Join.BEVEL;
            }
            paint.setStrokeJoin(join);
            paint.setStrokeMiter(4.0f);
            if (!list.isEmpty()) {
                double d6 = d * d3;
                Iterator it4 = list.iterator();
                double d7 = 0.0d;
                while (it4.hasNext()) {
                    d7 += AbstractC65050Vlo.A00(it4);
                }
                double d8 = ((-d6) * 0.0d) % d7;
                if (Math.abs(d8) > Double.MAX_VALUE) {
                    d8 = 0.0d;
                } else if (d8 < 0.0d) {
                    d8 += d7;
                }
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    A0w2.add(Float.valueOf((float) AbstractC65050Vlo.A00(it5)));
                }
                paint.setPathEffect(new DashPathEffect(AbstractC65056Vlv.A1T(A0w2), (float) d8));
                return paint;
            }
        }
        return paint;
    }

    public static final C76380amz A01(C74853aHL c74853aHL, double d, double d2, double d3, double d4) {
        C76380amz c76380amz = c74853aHL.A05;
        double d5 = c76380amz.A00;
        double d6 = c74853aHL.A00;
        double d7 = c74853aHL.A01;
        return AbstractC71804Yoh.A0K((d5 + ((d6 * d) * d3)) - ((d7 * d2) * d4), c76380amz.A01 + (d6 * d2 * d3) + (d7 * d * d4));
    }

    public static final Integer A02(C76564arW c76564arW, C75959ade c75959ade) {
        int i;
        InterfaceC80408c3T interfaceC80408c3T = c75959ade.A01;
        if (interfaceC80408c3T == null) {
            return null;
        }
        double d = c75959ade.A00;
        if (d <= 0.0d) {
            return null;
        }
        double min = Math.min(d, 1.0d);
        if (interfaceC80408c3T.equals(C77558bFZ.A00)) {
            int i2 = c76564arW.A01;
            int A01 = C23H.A01(((i2 >>> 24) / 255.0d) * min * 255.0d);
            if (A01 < 0) {
                A01 = 0;
            } else if (A01 > 255) {
                A01 = 255;
            }
            i = (A01 << 24) | (i2 & 16777215);
        } else {
            if (!(interfaceC80408c3T instanceof C77557bFY)) {
                throw AbstractC213519w.A1A();
            }
            boolean z = c76564arW.A03;
            EnumC104600joV enumC104600joV = ((C77557bFY) interfaceC80408c3T).A00;
            int i3 = z ? enumC104600joV.dark : enumC104600joV.light;
            int i4 = (i3 >> 16) & 255;
            int i5 = (i3 >> 8) & 255;
            int i6 = i3 & 255;
            int A012 = C23H.A01(min * 255.0d);
            if (A012 < 0) {
                A012 = 0;
            } else if (A012 > 255) {
                A012 = 255;
            }
            i = (A012 << 24) | (i4 << 16) | (i5 << 8) | i6;
        }
        return Integer.valueOf(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:296:0x07c0, code lost:
    
        r18.A00.addAll(r32.A00);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:164:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Canvas canvas, C76564arW c76564arW, C74874aHl c74874aHl, C75968ae3 c75968ae3) {
        C76380amz A0K;
        C74759aFn c74759aFn;
        Object obj;
        C75950adU c75950adU;
        C76380amz A0K2;
        C76380amz A0K3;
        C76380amz A0K4;
        ArrayList arrayList;
        C75950adU c75950adU2;
        int i;
        Paint A00;
        int intValue;
        InterfaceC80410c3V interfaceC80410c3V = c75968ae3.A02;
        if (interfaceC80410c3V instanceof C77569bFk) {
            C74859aHS c74859aHS = ((C77569bFk) interfaceC80410c3V).A00;
            C75959ade c75959ade = c75968ae3.A01;
            C74847aHF c74847aHF = c75968ae3.A03;
            double d = c75968ae3.A00;
            double d2 = c74859aHS.A00;
            double d3 = c76564arW.A00;
            double d4 = d2 * d3;
            String str = c74859aHS.A05;
            if (str.length() == 0 || Math.abs(d4) > Double.MAX_VALUE || d4 <= 0.0d) {
                return;
            }
            int[] A0A = AbstractC76708avj.A0A(str);
            StringBuilder A0s = AnonymousClass001.A0s();
            int length = A0A.length;
            int i2 = 0;
            while (i2 < length) {
                int i3 = A0A[i2];
                A0s.appendCodePoint(i3);
                Integer valueOf = i2 > 0 ? Integer.valueOf(A0A[i2 - 1]) : null;
                i2++;
                Integer A05 = AbstractC57732wO.A05(A0A, i2);
                boolean z = true;
                if ((valueOf == null || valueOf.intValue() != 8205) && (A05 == null || ((intValue = A05.intValue()) != 65038 && intValue != 65039 && intValue != 8205 && intValue != 8419 && !UCharacter.hasBinaryProperty(intValue, 59)))) {
                    z = false;
                }
                if (i3 >= 128 && UCharacter.hasBinaryProperty(i3, 57) && !UCharacter.hasBinaryProperty(i3, 58) && !z) {
                    A0s.append((char) 65038);
                }
            }
            String obj2 = A0s.toString();
            Typeface typeface = Typeface.DEFAULT;
            int intValue2 = c74859aHS.A04.intValue();
            if (intValue2 == 0) {
                i = 400;
            } else if (intValue2 == 1) {
                i = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
            } else {
                if (intValue2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD;
            }
            Typeface create = Typeface.create(typeface, i, false);
            C65054Vlt.A0r(create);
            Paint paint = new Paint(1);
            paint.setTypeface(create);
            float f = (float) d4;
            paint.setTextSize(f);
            double measureText = paint.measureText(obj2);
            double d5 = c74859aHS.A01 * d3;
            Integer num = c74859aHS.A03;
            C65054Vlt.A17(num, 2);
            int intValue3 = num.intValue();
            if (intValue3 != 0) {
                if (intValue3 == 1) {
                    measureText /= 2.0d;
                } else if (intValue3 != 2) {
                    throw AbstractC213519w.A1A();
                }
                d5 -= measureText;
            }
            float f2 = (float) d5;
            float f3 = (float) (c74859aHS.A02 * d3);
            Integer A02 = A02(c76564arW, c75959ade);
            if (A02 != null) {
                paint.setStyle(Paint.Style.FILL);
                paint.setColor(A02.intValue());
                canvas.drawText(obj2, f2, f3, paint);
            }
            if (c74847aHF == null || (A00 = A00(c76564arW, c74847aHF, new C80110bxm(AbstractC71803Yog.A07(obj2) * 4 * d4), d)) == null) {
                return;
            }
            A00.setTypeface(create);
            A00.setTextSize(f);
            canvas.drawText(obj2, f2, f3, A00);
            return;
        }
        if (interfaceC80410c3V instanceof C77568bFj) {
            C74837aH4 c74837aH4 = ((C77568bFj) interfaceC80410c3V).A00;
            C65054Vlt.A13(c74837aH4);
            double d6 = c74837aH4.A00;
            double d7 = c74837aH4.A01;
            C74874aHl c74874aHl2 = new C74874aHl();
            c74874aHl2.A00 = 1.0d;
            c74874aHl2.A01 = 0.0d;
            c74874aHl2.A02 = 0.0d;
            c74874aHl2.A03 = 1.0d;
            c74874aHl2.A04 = d6;
            c74874aHl2.A05 = d7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            double d8 = ((c74837aH4.A02 * 0.0d) / 60.0d) % 1.0d;
            double d9 = ((Math.abs(d8) <= Double.MAX_VALUE ? 360.0d * d8 : 0.0d) * 3.141592653589793d) / 180.0d;
            double cos = Math.cos(d9);
            double sin = Math.sin(d9);
            C74874aHl c74874aHl3 = new C74874aHl();
            c74874aHl3.A00 = cos;
            c74874aHl3.A01 = sin;
            c74874aHl3.A02 = -sin;
            c74874aHl3.A03 = cos;
            c74874aHl3.A04 = 0.0d;
            c74874aHl3.A05 = 0.0d;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C74874aHl A002 = c74874aHl3.A00(c74874aHl2);
            C74874aHl c74874aHl4 = new C74874aHl();
            c74874aHl4.A00 = 1.0d;
            c74874aHl4.A01 = 0.0d;
            c74874aHl4.A02 = 0.0d;
            c74874aHl4.A03 = 1.0d;
            c74874aHl4.A04 = -d6;
            c74874aHl4.A05 = -d7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C74874aHl A003 = c74874aHl4.A00(A002).A00(c74874aHl);
            Iterator it = c74837aH4.A03.iterator();
            while (it.hasNext()) {
                A03(canvas, c76564arW, A003, (C75968ae3) it.next());
            }
            return;
        }
        C75950adU c75950adU3 = new C75950adU();
        if (interfaceC80410c3V instanceof C77572bFn) {
            C77572bFn c77572bFn = (C77572bFn) interfaceC80410c3V;
            double d10 = c77572bFn.A02;
            if (d10 <= 0.0d) {
                return;
            }
            double d11 = c77572bFn.A01;
            if (d11 <= 0.0d) {
                return;
            }
            double d12 = c77572bFn.A00;
            if (d12 <= 0.0d) {
                d12 = 0.0d;
            }
            double d13 = c77572bFn.A03;
            if (d12 <= 0.0d) {
                double d14 = c77572bFn.A04;
                c75950adU2 = c75950adU3;
                c75950adU2.A02(AbstractC71804Yoh.A0K(d13, d14), c74874aHl);
                double d15 = d10 + d13;
                c75950adU2.A01(AbstractC71804Yoh.A0K(d15, d14), c74874aHl);
                double d16 = d14 + d11;
                c75950adU2.A01(AbstractC71804Yoh.A0K(d15, d16), c74874aHl);
                c75950adU2.A01(AbstractC71804Yoh.A0K(d13, d16), c74874aHl);
                c75950adU2.A00.add(C77136b8H.A00);
                arrayList = c75950adU3.A00;
                if (arrayList.isEmpty()) {
                    return;
                }
                Path path = new Path();
                path.setFillType(Path.FillType.WINDING);
                Iterator A10 = AbstractC213519w.A10(arrayList);
                while (A10.hasNext()) {
                    InterfaceC80355c2a interfaceC80355c2a = (InterfaceC80355c2a) AbstractC213619x.A0U(A10);
                    if (interfaceC80355c2a instanceof C77133b8E) {
                        C76380amz c76380amz = ((C77133b8E) interfaceC80355c2a).A00;
                        path.moveTo((float) c76380amz.A00, (float) c76380amz.A01);
                    } else if (interfaceC80355c2a instanceof C77132b8D) {
                        C76380amz c76380amz2 = ((C77132b8D) interfaceC80355c2a).A00;
                        path.lineTo((float) c76380amz2.A00, (float) c76380amz2.A01);
                    } else if (interfaceC80355c2a instanceof C77134b8F) {
                        C77134b8F c77134b8F = (C77134b8F) interfaceC80355c2a;
                        C76380amz c76380amz3 = c77134b8F.A00;
                        float f4 = (float) c76380amz3.A00;
                        float f5 = (float) c76380amz3.A01;
                        C76380amz c76380amz4 = c77134b8F.A01;
                        path.quadTo(f4, f5, (float) c76380amz4.A00, (float) c76380amz4.A01);
                    } else if (interfaceC80355c2a instanceof C77135b8G) {
                        C77135b8G c77135b8G = (C77135b8G) interfaceC80355c2a;
                        C76380amz c76380amz5 = c77135b8G.A00;
                        float f6 = (float) c76380amz5.A00;
                        float f7 = (float) c76380amz5.A01;
                        C76380amz c76380amz6 = c77135b8G.A01;
                        float f8 = (float) c76380amz6.A00;
                        float f9 = (float) c76380amz6.A01;
                        C76380amz c76380amz7 = c77135b8G.A02;
                        path.cubicTo(f6, f7, f8, f9, (float) c76380amz7.A00, (float) c76380amz7.A01);
                    } else {
                        if (!interfaceC80355c2a.equals(C77136b8H.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        path.close();
                    }
                }
                Integer A022 = A02(c76564arW, c75968ae3.A01);
                if (A022 != null) {
                    Paint paint2 = new Paint(1);
                    paint2.setStyle(Paint.Style.FILL);
                    paint2.setColor(A022.intValue());
                    canvas.drawPath(path, paint2);
                }
                C74847aHF c74847aHF2 = c75968ae3.A03;
                if (c74847aHF2 != null) {
                    Paint A004 = A00(c76564arW, c74847aHF2, new C92442fcH(c75950adU3, 0), c75968ae3.A00);
                    if (A004 != null) {
                        canvas.drawPath(path, A004);
                        return;
                    }
                    return;
                }
                return;
            }
            double d17 = c77572bFn.A04;
            double d18 = d10 / 2.0d;
            if (d18 >= d12) {
                d18 = d12;
            }
            double d19 = d11 / 2.0d;
            if (d19 >= d12) {
                d19 = d12;
            }
            double d20 = d13 + d10;
            double d21 = d17 + d11;
            double d22 = d18 * 0.44771525016920644d;
            double d23 = 0.44771525016920644d * d19;
            double d24 = d13 + d18;
            c75950adU3.A02(AbstractC71804Yoh.A0K(d24, d17), c74874aHl);
            double d25 = d20 - d18;
            c75950adU3.A01(AbstractC71804Yoh.A0K(d25, d17), c74874aHl);
            double d26 = d17 + d19;
            double d27 = d20 - d22;
            double d28 = d17 + d23;
            c75950adU3.A00(AbstractC71804Yoh.A0K(d20, d26), AbstractC71804Yoh.A0K(d27, d17), AbstractC71804Yoh.A0K(d20, d28), c74874aHl);
            double d29 = d21 - d19;
            c75950adU3.A01(AbstractC71804Yoh.A0K(d20, d29), c74874aHl);
            double d30 = d21 - d23;
            c75950adU = c75950adU3;
            c75950adU.A00(AbstractC71804Yoh.A0K(d25, d21), AbstractC71804Yoh.A0K(d20, d30), AbstractC71804Yoh.A0K(d27, d21), c74874aHl);
            c75950adU.A01(AbstractC71804Yoh.A0K(d24, d21), c74874aHl);
            double d31 = d13 + d22;
            c75950adU.A00(AbstractC71804Yoh.A0K(d13, d29), AbstractC71804Yoh.A0K(d31, d21), AbstractC71804Yoh.A0K(d13, d30), c74874aHl);
            c75950adU.A01(AbstractC71804Yoh.A0K(d13, d26), c74874aHl);
            A0K2 = AbstractC71804Yoh.A0K(d24, d17);
            A0K3 = AbstractC71804Yoh.A0K(d13, d28);
            A0K4 = AbstractC71804Yoh.A0K(d31, d17);
        } else {
            if (interfaceC80410c3V instanceof C77571bFm) {
                C77571bFm c77571bFm = (C77571bFm) interfaceC80410c3V;
                c75950adU3.A02(AbstractC71804Yoh.A0K(c77571bFm.A00, c77571bFm.A02), c74874aHl);
                c75950adU3.A01(AbstractC71804Yoh.A0K(c77571bFm.A01, c77571bFm.A03), c74874aHl);
            } else if (interfaceC80410c3V instanceof C77570bFl) {
                C77570bFl c77570bFl = (C77570bFl) interfaceC80410c3V;
                double d32 = c77570bFl.A02;
                if (d32 <= 0.0d) {
                    return;
                }
                double d33 = c77570bFl.A00 - d32;
                double d34 = c77570bFl.A01 - d32;
                double d35 = (d32 * 2.0d) / 2.0d;
                double d36 = d33 + d35;
                double d37 = d34 + d35;
                double d38 = d35 * 0.5522847498307936d;
                double d39 = d36 + d35;
                c75950adU3.A02(AbstractC71804Yoh.A0K(d39, d37), c74874aHl);
                double d40 = d37 + d35;
                double d41 = d37 + d38;
                double d42 = d36 + d38;
                c75950adU = c75950adU3;
                c75950adU.A00(AbstractC71804Yoh.A0K(d36, d40), AbstractC71804Yoh.A0K(d39, d41), AbstractC71804Yoh.A0K(d42, d40), c74874aHl);
                double d43 = d36 - d35;
                double d44 = d36 - d38;
                c75950adU.A00(AbstractC71804Yoh.A0K(d43, d37), AbstractC71804Yoh.A0K(d44, d40), AbstractC71804Yoh.A0K(d43, d41), c74874aHl);
                double d45 = d37 - d35;
                double d46 = d37 - d38;
                c75950adU.A00(AbstractC71804Yoh.A0K(d36, d45), AbstractC71804Yoh.A0K(d43, d46), AbstractC71804Yoh.A0K(d44, d45), c74874aHl);
                A0K2 = AbstractC71804Yoh.A0K(d39, d37);
                A0K3 = AbstractC71804Yoh.A0K(d42, d45);
                A0K4 = AbstractC71804Yoh.A0K(d39, d46);
            } else {
                if (!(interfaceC80410c3V instanceof C77573bFo)) {
                    throw AbstractC213519w.A1A();
                }
                List<InterfaceC80409c3U> list = ((C77573bFo) interfaceC80410c3V).A00;
                C75950adU c75950adU4 = new C75950adU();
                C76380amz c76380amz8 = C76380amz.A02;
                C76380amz c76380amz9 = null;
                loop3: while (true) {
                    boolean z2 = false;
                    for (InterfaceC80409c3U interfaceC80409c3U : list) {
                        if (interfaceC80409c3U instanceof C77565bFg) {
                            break;
                        }
                        C77567bFi c77567bFi = C77567bFi.A00;
                        if (!C65054Vlt.areEqual(interfaceC80409c3U, c77567bFi)) {
                            boolean z3 = interfaceC80409c3U instanceof C77564bFf;
                            if (!z3 && !(interfaceC80409c3U instanceof C77566bFh) && !(interfaceC80409c3U instanceof C77562bFd) && !(interfaceC80409c3U instanceof C77563bFe)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (c76380amz9 == null) {
                                break loop3;
                            }
                            if (z2) {
                                c75950adU4.A02(c76380amz9, c74874aHl);
                                z2 = false;
                            }
                            if (z3) {
                                C77564bFf c77564bFf = (C77564bFf) interfaceC80409c3U;
                                A0K = AbstractC71804Yoh.A0K(c77564bFf.A00, c77564bFf.A01);
                                c75950adU4.A01(A0K, c74874aHl);
                            } else if (interfaceC80409c3U instanceof C77566bFh) {
                                C77566bFh c77566bFh = (C77566bFh) interfaceC80409c3U;
                                A0K = AbstractC71804Yoh.A0K(c77566bFh.A00, c77566bFh.A03);
                                c75950adU4.A00(A0K, AbstractC71804Yoh.A0K(c77566bFh.A01, c77566bFh.A04), AbstractC71804Yoh.A0K(c77566bFh.A02, c77566bFh.A05), c74874aHl);
                            } else if (interfaceC80409c3U instanceof C77562bFd) {
                                C77562bFd c77562bFd = (C77562bFd) interfaceC80409c3U;
                                A0K = AbstractC71804Yoh.A0K(c77562bFd.A00, c77562bFd.A02);
                                C76380amz A0K5 = AbstractC71804Yoh.A0K(c77562bFd.A01, c77562bFd.A03);
                                ArrayList arrayList2 = c75950adU4.A00;
                                C76380amz A005 = A0K5.A00(c74874aHl);
                                C76380amz A006 = A0K.A00(c74874aHl);
                                C77134b8F c77134b8F2 = new C77134b8F();
                                c77134b8F2.A00 = A005;
                                c77134b8F2.A01 = A006;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList2.add(c77134b8F2);
                            } else if (interfaceC80409c3U instanceof C77563bFe) {
                                C77563bFe c77563bFe = (C77563bFe) interfaceC80409c3U;
                                A0K = AbstractC71804Yoh.A0K(c77563bFe.A02, c77563bFe.A04);
                                double d47 = c77563bFe.A00;
                                double d48 = c77563bFe.A01;
                                double d49 = c77563bFe.A03;
                                boolean z4 = c77563bFe.A05;
                                boolean z5 = c77563bFe.A06;
                                if (c76380amz9.equals(A0K)) {
                                    obj = C76346amI.A00;
                                } else {
                                    double abs = Math.abs(d47);
                                    double abs2 = Math.abs(d48);
                                    if (abs > 0.0d && abs2 > 0.0d) {
                                        double d50 = (3.141592653589793d * d49) / 180.0d;
                                        double cos2 = Math.cos(d50);
                                        double sin2 = Math.sin(d50);
                                        double d51 = c76380amz9.A00;
                                        double d52 = A0K.A00;
                                        double d53 = (d51 - d52) / 2.0d;
                                        double d54 = c76380amz9.A01;
                                        double d55 = A0K.A01;
                                        double d56 = (d54 - d55) / 2.0d;
                                        double d57 = (cos2 * d53) + (sin2 * d56);
                                        double d58 = ((-sin2) * d53) + (d56 * cos2);
                                        double d59 = ((d57 * d57) / (abs * abs)) + ((d58 * d58) / (abs2 * abs2));
                                        if (d59 > 1.0d) {
                                            double sqrt = Math.sqrt(d59);
                                            abs *= sqrt;
                                            abs2 *= sqrt;
                                        }
                                        double d60 = abs * abs;
                                        double d61 = (d60 * d58 * d58) + (abs2 * abs2 * d57 * d57);
                                        double d62 = (((d60 * abs2) * abs2) - d61) / d61;
                                        if (d62 <= 0.0d) {
                                            d62 = 0.0d;
                                        }
                                        double sqrt2 = Math.sqrt(d62) * (z4 == z5 ? -1.0d : 1.0d);
                                        double d63 = ((sqrt2 * abs) * d58) / abs2;
                                        double d64 = (((-sqrt2) * abs2) * d57) / abs;
                                        C76380amz A0K6 = AbstractC71804Yoh.A0K(((cos2 * d63) - (sin2 * d64)) + ((d51 + d52) / 2.0d), (sin2 * d63) + (cos2 * d64) + ((d54 + d55) / 2.0d));
                                        double atan2 = Math.atan2((d58 - d64) / abs2, (d57 - d63) / abs);
                                        double atan22 = Math.atan2(((-d58) - d64) / abs2, ((-d57) - d63) / abs) - atan2;
                                        if (z5) {
                                            if (atan22 < 0.0d) {
                                                atan22 += 6.283185307179586d;
                                            }
                                        } else if (atan22 > 0.0d) {
                                            atan22 -= 6.283185307179586d;
                                        }
                                        List asList = Arrays.asList(Double.valueOf(A0K6.A00), Double.valueOf(A0K6.A01), Double.valueOf(abs), Double.valueOf(abs2), Double.valueOf(atan2), Double.valueOf(atan22));
                                        if (!(asList instanceof Collection) || !asList.isEmpty()) {
                                            Iterator it2 = asList.iterator();
                                            while (it2.hasNext()) {
                                                if (Math.abs(AbstractC65050Vlo.A00(it2)) <= Double.MAX_VALUE) {
                                                }
                                            }
                                        }
                                        C74853aHL c74853aHL = new C74853aHL();
                                        c74853aHL.A05 = A0K6;
                                        c74853aHL.A00 = abs;
                                        c74853aHL.A01 = abs2;
                                        c74853aHL.A02 = d50;
                                        c74853aHL.A03 = atan2;
                                        c74853aHL.A04 = atan22;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C74758aFm c74758aFm = new C74758aFm();
                                        c74758aFm.A00 = c74853aHL;
                                        c74759aFn = c74758aFm;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj = c74759aFn;
                                    }
                                    C74759aFn c74759aFn2 = new C74759aFn();
                                    c74759aFn2.A00 = A0K;
                                    c74759aFn = c74759aFn2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj = c74759aFn;
                                }
                                if (!obj.equals(C76346amI.A00)) {
                                    if (obj instanceof C74759aFn) {
                                        c75950adU4.A01(((C74759aFn) obj).A00, c74874aHl);
                                    } else {
                                        if (!(obj instanceof C74758aFm)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        C74853aHL c74853aHL2 = ((C74758aFm) obj).A00;
                                        C65054Vlt.A17(c74853aHL2, 0);
                                        double d65 = c74853aHL2.A04;
                                        double ceil = Math.ceil(Math.abs(d65) / 1.5707963267948966d);
                                        int max = Math.max(1, ceil >= 2.147483647E9d ? Integer.MAX_VALUE : (int) ceil);
                                        double d66 = d65 / max;
                                        double tan = Math.tan(d66 / 4.0d) * 1.3333333333333333d;
                                        double d67 = c74853aHL2.A02;
                                        double cos3 = Math.cos(d67);
                                        double sin3 = Math.sin(d67);
                                        C1IL A0I = C1IJ.A0I(0, max);
                                        ArrayList<C74807aGZ> A0w = AbstractC213719y.A0w(A0I);
                                        Iterator it3 = A0I.iterator();
                                        while (it3.hasNext()) {
                                            int A052 = C5N9.A05(it3);
                                            double d68 = c74853aHL2.A03 + (A052 * d66);
                                            double d69 = d68 + d66;
                                            double cos4 = Math.cos(d68);
                                            double sin4 = Math.sin(d68);
                                            C76380amz A01 = A01(c74853aHL2, cos3, sin3, cos4 - (sin4 * tan), sin4 + (cos4 * tan));
                                            double cos5 = Math.cos(d69);
                                            double sin5 = Math.sin(d69);
                                            C76380amz A012 = A01(c74853aHL2, cos3, sin3, cos5 + (sin5 * tan), sin5 - (cos5 * tan));
                                            C76380amz A013 = A052 == max + (-1) ? A0K : A01(c74853aHL2, cos3, sin3, cos5, sin5);
                                            C74807aGZ c74807aGZ = new C74807aGZ();
                                            c74807aGZ.A00 = A01;
                                            c74807aGZ.A01 = A012;
                                            c74807aGZ.A02 = A013;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0w.add(c74807aGZ);
                                        }
                                        for (C74807aGZ c74807aGZ2 : A0w) {
                                            c75950adU4.A00(c74807aGZ2.A02, c74807aGZ2.A00, c74807aGZ2.A01, c74874aHl);
                                        }
                                    }
                                }
                            } else if (!C65054Vlt.areEqual(interfaceC80409c3U, c77567bFi)) {
                                throw AbstractC213519w.A1A();
                            }
                            c76380amz9 = A0K;
                        } else {
                            if (c76380amz9 == null) {
                                break loop3;
                            }
                            c75950adU4.A00.add(C77136b8H.A00);
                            z2 = true;
                            c76380amz9 = c76380amz8;
                        }
                    }
                    C77565bFg c77565bFg = (C77565bFg) interfaceC80409c3U;
                    double d70 = c77565bFg.A00;
                    double d71 = c77565bFg.A01;
                    c76380amz9 = new C76380amz();
                    c76380amz9.A00 = d70;
                    c76380amz9.A01 = d71;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c75950adU4.A02(c76380amz9, c74874aHl);
                    c76380amz8 = c76380amz9;
                }
            }
            arrayList = c75950adU3.A00;
            if (arrayList.isEmpty()) {
            }
        }
        c75950adU2 = c75950adU;
        c75950adU.A00(A0K2, A0K3, A0K4, c74874aHl);
        c75950adU2.A00.add(C77136b8H.A00);
        arrayList = c75950adU3.A00;
        if (arrayList.isEmpty()) {
        }
    }
}
