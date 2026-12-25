package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.facebook.acra.util.HttpRequestMultipart;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.fqv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93192fqv extends AbstractC21999AuF {
    public AbstractC92451fcb A00;
    public AbstractC92451fcb A01;
    public AbstractC92451fcb A02;
    public AbstractC92451fcb A03;
    public AbstractC92451fcb A04;
    public AbstractC92451fcb A05;
    public AbstractC92451fcb A06;
    public AbstractC92451fcb A07;
    public AbstractC92451fcb A08;
    public AbstractC92451fcb A09;
    public final Matrix A0A;
    public final Paint A0B;
    public final Paint A0C;
    public final RectF A0D;
    public final C02510Ct A0E;
    public final C166438Qd A0F;
    public final C8Q2 A0G;
    public final StringBuilder A0H;
    public final List A0I;
    public final java.util.Map A0J;
    public final C93185fqo A0K;

    public C93192fqv(C8Q2 c8q2, C8RI c8ri) {
        super(c8q2, c8ri);
        this.A0H = AnonymousClass001.A0t(2);
        this.A0D = AbstractC51768PlK.A0G();
        this.A0A = AbstractC51768PlK.A0C();
        this.A0B = new C92578ffG(this);
        this.A0C = new C92579ffH(this);
        this.A0J = AnonymousClass001.A14();
        this.A0E = new C02510Ct();
        this.A0I = AnonymousClass001.A11();
        this.A0G = c8q2;
        this.A0F = c8ri.A09;
        C93185fqo c93185fqo = new C93185fqo(c8ri.A0B.A00);
        this.A0K = c93185fqo;
        AbstractC92451fcb.A02(c93185fqo, this);
        A09(c93185fqo);
        C95812glB c95812glB = c8ri.A0C;
        if (c95812glB != null) {
            C8RF c8rf = c95812glB.A00;
            if (c8rf != null) {
                C8V0 c8v0 = new C8V0(c8rf.A00);
                this.A00 = c8v0;
                AbstractC92451fcb.A02(c8v0, this);
                A09(this.A00);
            }
            C8RF c8rf2 = c95812glB.A01;
            if (c8rf2 != null) {
                C8V0 c8v02 = new C8V0(c8rf2.A00);
                this.A02 = c8v02;
                AbstractC92451fcb.A02(c8v02, this);
                A09(this.A02);
            }
            C166618Qv c166618Qv = c95812glB.A02;
            if (c166618Qv != null) {
                C167388Ur A03 = AbstractC93187fqq.A03(c166618Qv);
                this.A04 = A03;
                AbstractC92451fcb.A02(A03, this);
                A09(this.A04);
            }
            C166618Qv c166618Qv2 = c95812glB.A03;
            if (c166618Qv2 != null) {
                C167388Ur A032 = AbstractC93187fqq.A03(c166618Qv2);
                this.A07 = A032;
                AbstractC92451fcb.A02(A032, this);
                A09(this.A07);
            }
        }
    }

    private List A01(B4U b4u, String str, float f, float f2, float f3, boolean z) {
        float measureText;
        float f4 = 0.0f;
        int i = 0;
        int i2 = 0;
        boolean z2 = false;
        float f5 = 0.0f;
        int i3 = 0;
        float f6 = 0.0f;
        for (int i4 = 0; i4 < str.length(); i4++) {
            char charAt = str.charAt(i4);
            if (z) {
                B6X b6x = (B6X) C0BU.A00(this.A0F.A07, C5N9.A08(b4u.A02, AnonymousClass002.A06(b4u.A01, charAt * FancyPinSetAttachment.NAMESPACE_PREFIX)));
                if (b6x != null) {
                    measureText = ((float) b6x.A01) * f2 * AbstractC166118Or.A00();
                }
            } else {
                measureText = this.A0B.measureText(str.substring(i4, i4 + 1));
            }
            float f7 = measureText + f3;
            if (charAt == ' ') {
                z2 = true;
                f6 = f7;
            } else if (z2) {
                i3 = i4;
                f5 = f7;
                z2 = false;
            } else {
                f5 += f7;
            }
            f4 += f7;
            if (f > 0.0f && f4 >= f && charAt != ' ') {
                i++;
                List list = this.A0I;
                for (int size = list.size(); size < i; size++) {
                    list.add(new C96914h5J());
                }
                C96914h5J c96914h5J = (C96914h5J) list.get(i - 1);
                if (i3 == i2) {
                    c96914h5J.A01 = str.substring(i2, i4).trim();
                    c96914h5J.A00 = (f4 - f7) - ((r2.length() - r0.length()) * f6);
                    i2 = i4;
                    i3 = i4;
                    f4 = f7;
                    f5 = f7;
                } else {
                    c96914h5J.A01 = str.substring(i2, i3 - 1).trim();
                    c96914h5J.A00 = ((f4 - f5) - ((r0.length() - r2.length()) * f6)) - f6;
                    f4 = f5;
                    i2 = i3;
                }
            }
        }
        if (f4 > 0.0f) {
            i++;
            List list2 = this.A0I;
            for (int size2 = list2.size(); size2 < i; size2++) {
                list2.add(new C96914h5J());
            }
            C96914h5J c96914h5J2 = (C96914h5J) list2.get(i - 1);
            c96914h5J2.A01 = str.substring(i2);
            c96914h5J2.A00 = f4;
        }
        return this.A0I.subList(0, i);
    }

    public static void A03(Canvas canvas, Paint paint, Path path) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawPath(path, paint);
        }
    }

    public static void A04(Canvas canvas, Paint paint, String str) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x002a, code lost:
    
        if (r2 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05(Canvas canvas, C97238hCK c97238hCK, float f, int i) {
        float f2;
        float f3;
        PointF pointF = c97238hCK.A07;
        PointF pointF2 = c97238hCK.A08;
        float A00 = AbstractC166118Or.A00();
        float f4 = (i * c97238hCK.A01 * A00) + (pointF == null ? 0.0f : (c97238hCK.A01 * A00) + pointF.y);
        if (this.A0G.A0L && pointF2 != null) {
            if (pointF != null) {
                if (f4 >= pointF.y + pointF2.y + c97238hCK.A02) {
                    return false;
                }
                f2 = pointF.x;
            }
            f2 = 0.0f;
        }
        float f5 = pointF2 != null ? pointF2.x : 0.0f;
        int intValue = c97238hCK.A09.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                f3 = f2 + f5;
            } else {
                if (intValue != 2) {
                    return true;
                }
                f3 = f2 + (f5 / 2.0f);
                f /= 2.0f;
            }
            f2 = f3 - f;
        }
        canvas.translate(f2, f4);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x03c3, code lost:
    
        if (r11 != null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03c5, code lost:
    
        if (r11 == null) goto L154;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0039  */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean] */
    @Override // X.AbstractC21999AuF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(Canvas canvas, Matrix matrix, int i) {
        Paint paint;
        int i2;
        AbstractC92451fcb abstractC92451fcb;
        Paint paint2;
        int i3;
        C8Q2 c8q2;
        Typeface typeface;
        int i4;
        String obj;
        Paint paint3;
        ArrayList arrayList;
        Paint paint4;
        C97238hCK c97238hCK = (C97238hCK) this.A0K.A06();
        C166438Qd c166438Qd = this.A0F;
        B4U b4u = (B4U) c166438Qd.A0A.get(c97238hCK.A0A);
        if (b4u != null) {
            canvas.save();
            canvas.concat(matrix);
            AbstractC92451fcb abstractC92451fcb2 = this.A01;
            if (abstractC92451fcb2 != null) {
                paint = this.A0B;
            } else {
                abstractC92451fcb2 = this.A00;
                paint = this.A0B;
                if (abstractC92451fcb2 == null) {
                    i2 = c97238hCK.A04;
                    paint.setColor(i2);
                    abstractC92451fcb = this.A03;
                    if (abstractC92451fcb == null) {
                        paint2 = this.A0C;
                    } else {
                        abstractC92451fcb = this.A02;
                        paint2 = this.A0C;
                        if (abstractC92451fcb == null) {
                            i3 = c97238hCK.A05;
                            paint2.setColor(i3);
                            AbstractC92451fcb abstractC92451fcb3 = super.A0I.A02;
                            int A00 = ((((abstractC92451fcb3 == null ? 100 : AnonymousClass001.A00(abstractC92451fcb3.A06())) * 255) / 100) * i) / 255;
                            paint.setAlpha(A00);
                            paint2.setAlpha(A00);
                            AbstractC92451fcb abstractC92451fcb4 = this.A05;
                            paint2.setStrokeWidth((abstractC92451fcb4 == null || (abstractC92451fcb4 = this.A04) != null) ? AbstractC92451fcb.A01(abstractC92451fcb4) : c97238hCK.A03 * AbstractC166118Or.A00());
                            c8q2 = this.A0G;
                            if (c8q2.A0D.A07.A00() > 0) {
                                AbstractC92451fcb abstractC92451fcb5 = this.A06;
                                float A01 = (abstractC92451fcb5 != null ? AbstractC92451fcb.A01(abstractC92451fcb5) : c97238hCK.A02) / 100.0f;
                                C8RK.A00(matrix);
                                List asList = Arrays.asList(c97238hCK.A0B.replaceAll(HttpRequestMultipart.LINE_FEED, "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
                                int size = asList.size();
                                float f = c97238hCK.A06 / 10.0f;
                                AbstractC92451fcb abstractC92451fcb6 = this.A08;
                                if (abstractC92451fcb6 != null || (abstractC92451fcb6 = this.A07) != null) {
                                    f += AbstractC92451fcb.A01(abstractC92451fcb6);
                                }
                                int i5 = -1;
                                int i6 = 0;
                                while (true) {
                                    int i7 = i6;
                                    if (i7 >= size) {
                                        break;
                                    }
                                    String A0w = AbstractC213519w.A0w(asList, i7);
                                    PointF pointF = c97238hCK.A08;
                                    List A012 = A01(b4u, A0w, pointF == null ? 0.0f : pointF.x, A01, f, true);
                                    int i8 = 0;
                                    while (true) {
                                        int i9 = i8;
                                        if (i9 < A012.size()) {
                                            C96914h5J c96914h5J = (C96914h5J) A012.get(i9);
                                            i5++;
                                            canvas.save();
                                            if (A05(canvas, c97238hCK, c96914h5J.A00, i5)) {
                                                String str = c96914h5J.A01;
                                                for (int i10 = 0; i10 < str.length(); i10++) {
                                                    B6X b6x = (B6X) C0BU.A00(c166438Qd.A07, C5N9.A08(b4u.A02, AnonymousClass002.A06(b4u.A01, str.charAt(i10) * FancyPinSetAttachment.NAMESPACE_PREFIX)));
                                                    if (b6x != null) {
                                                        java.util.Map map = this.A0J;
                                                        if (map.containsKey(b6x)) {
                                                            arrayList = AbstractC57875Sfu.A0v(b6x, map);
                                                        } else {
                                                            List list = b6x.A04;
                                                            int size2 = list.size();
                                                            ArrayList A12 = AnonymousClass001.A12(size2);
                                                            for (int i11 = 0; i11 < size2; i11++) {
                                                                A12.add(new C167428Uv(c166438Qd, c8q2, (C8RH) list.get(i11), this));
                                                            }
                                                            map.put(b6x, A12);
                                                            arrayList = A12;
                                                        }
                                                        for (int i12 = 0; i12 < arrayList.size(); i12++) {
                                                            Path CtH = ((C167428Uv) arrayList.get(i12)).CtH();
                                                            CtH.computeBounds(this.A0D, false);
                                                            Matrix matrix2 = this.A0A;
                                                            matrix2.reset();
                                                            matrix2.preTranslate(0.0f, (-c97238hCK.A00) * AbstractC166118Or.A00());
                                                            matrix2.preScale(A01, A01);
                                                            CtH.transform(matrix2);
                                                            if (c97238hCK.A0C) {
                                                                A03(canvas, paint, CtH);
                                                                paint4 = paint2;
                                                            } else {
                                                                A03(canvas, paint2, CtH);
                                                                paint4 = paint;
                                                            }
                                                            A03(canvas, paint4, CtH);
                                                        }
                                                        canvas.translate((((float) b6x.A01) * A01 * AbstractC166118Or.A00()) + f, 0.0f);
                                                    }
                                                }
                                            }
                                            canvas.restore();
                                            i8++;
                                        }
                                    }
                                    i6++;
                                }
                            } else {
                                AbstractC92451fcb abstractC92451fcb7 = this.A09;
                                if (abstractC92451fcb7 == null || (typeface = (Typeface) abstractC92451fcb7.A06()) == null) {
                                    C22383B5d A002 = C8Q2.A00(c8q2);
                                    if (A002 != null) {
                                        C71813jm c71813jm = A002.A01;
                                        String str2 = b4u.A01;
                                        String str3 = b4u.A02;
                                        c71813jm.A00 = str2;
                                        c71813jm.A01 = str3;
                                        java.util.Map map2 = A002.A04;
                                        typeface = (Typeface) map2.get(c71813jm);
                                        if (typeface == null) {
                                            String str4 = b4u.A01;
                                            java.util.Map map3 = A002.A03;
                                            typeface = (Typeface) map3.get(str4);
                                            if (typeface == null && (typeface = b4u.A00) == null) {
                                                typeface = Typeface.createFromAsset(A002.A00, C0PJ.A0q("fonts/", str4, A002.A02));
                                                map3.put(str4, typeface);
                                            }
                                            boolean contains = str3.contains("Italic");
                                            boolean contains2 = str3.contains("Bold");
                                            if (contains) {
                                                i4 = 2;
                                                if (contains2) {
                                                    i4 = 3;
                                                }
                                            } else {
                                                i4 = AnonymousClass002.A0v(contains2 ? 1 : 0);
                                            }
                                            if (typeface.getStyle() != i4) {
                                                typeface = Typeface.create(typeface, i4);
                                            }
                                            map2.put(c71813jm, typeface);
                                        }
                                    }
                                    typeface = b4u.A00;
                                }
                                String str5 = c97238hCK.A0B;
                                paint.setTypeface(typeface);
                                AbstractC92451fcb abstractC92451fcb8 = this.A06;
                                float A013 = abstractC92451fcb8 != null ? AbstractC92451fcb.A01(abstractC92451fcb8) : c97238hCK.A02;
                                paint.setTextSize(AbstractC166118Or.A00() * A013);
                                paint2.setTypeface(paint.getTypeface());
                                paint2.setTextSize(paint.getTextSize());
                                float f2 = c97238hCK.A06 / 10.0f;
                                AbstractC92451fcb abstractC92451fcb9 = this.A08;
                                if (abstractC92451fcb9 != null || (abstractC92451fcb9 = this.A07) != null) {
                                    f2 += AbstractC92451fcb.A01(abstractC92451fcb9);
                                }
                                float A003 = ((f2 * AbstractC166118Or.A00()) * A013) / 100.0f;
                                List asList2 = Arrays.asList(str5.replaceAll(HttpRequestMultipart.LINE_FEED, "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
                                int size3 = asList2.size();
                                int i13 = -1;
                                for (int i14 = 0; i14 < size3; i14++) {
                                    String str6 = (String) asList2.get(i14);
                                    PointF pointF2 = c97238hCK.A08;
                                    List A014 = A01(b4u, str6, pointF2 == null ? 0.0f : pointF2.x, 0.0f, A003, false);
                                    for (int i15 = 0; i15 < A014.size(); i15++) {
                                        C96914h5J c96914h5J2 = (C96914h5J) A014.get(i15);
                                        i13++;
                                        canvas.save();
                                        if (A05(canvas, c97238hCK, c96914h5J2.A00, i13)) {
                                            String str7 = c96914h5J2.A01;
                                            int i16 = 0;
                                            while (true) {
                                                int length = str7.length();
                                                if (i16 < length) {
                                                    int i17 = i16;
                                                    int codePointAt = str7.codePointAt(i16);
                                                    int charCount = Character.charCount(codePointAt) + i16;
                                                    while (charCount < length) {
                                                        int codePointAt2 = str7.codePointAt(charCount);
                                                        if (Character.getType(codePointAt2) != 16 && Character.getType(codePointAt2) != 27 && Character.getType(codePointAt2) != 6 && Character.getType(codePointAt2) != 28 && Character.getType(codePointAt2) != 8 && Character.getType(codePointAt2) != 19) {
                                                            break;
                                                        }
                                                        charCount = AbstractC65048Vlm.A0A(codePointAt2, charCount);
                                                        codePointAt = (codePointAt * 31) + codePointAt2;
                                                    }
                                                    C02510Ct c02510Ct = this.A0E;
                                                    long j = codePointAt;
                                                    if (c02510Ct.A03(j) >= 0) {
                                                        obj = (String) c02510Ct.A06(j);
                                                    } else {
                                                        StringBuilder sb = this.A0H;
                                                        sb.setLength(0);
                                                        while (true) {
                                                            int i18 = i17;
                                                            if (i18 >= charCount) {
                                                                break;
                                                            }
                                                            int codePointAt3 = str7.codePointAt(i18);
                                                            sb.appendCodePoint(codePointAt3);
                                                            i17 = AbstractC65048Vlm.A0A(codePointAt3, i17);
                                                        }
                                                        obj = sb.toString();
                                                        c02510Ct.A0C(j, obj);
                                                    }
                                                    i16 = AbstractC65048Vlm.A0L(obj, i16);
                                                    if (c97238hCK.A0C) {
                                                        A04(canvas, paint, obj);
                                                        paint3 = paint2;
                                                    } else {
                                                        A04(canvas, paint2, obj);
                                                        paint3 = paint;
                                                    }
                                                    A04(canvas, paint3, obj);
                                                    canvas.translate(paint.measureText(obj) + A003, 0.0f);
                                                }
                                            }
                                        }
                                        canvas.restore();
                                    }
                                }
                            }
                            canvas.restore();
                        }
                    }
                    i3 = AnonymousClass001.A00(abstractC92451fcb.A06());
                    paint2.setColor(i3);
                    AbstractC92451fcb abstractC92451fcb32 = super.A0I.A02;
                    int A004 = ((((abstractC92451fcb32 == null ? 100 : AnonymousClass001.A00(abstractC92451fcb32.A06())) * 255) / 100) * i) / 255;
                    paint.setAlpha(A004);
                    paint2.setAlpha(A004);
                    AbstractC92451fcb abstractC92451fcb42 = this.A05;
                    paint2.setStrokeWidth((abstractC92451fcb42 == null || (abstractC92451fcb42 = this.A04) != null) ? AbstractC92451fcb.A01(abstractC92451fcb42) : c97238hCK.A03 * AbstractC166118Or.A00());
                    c8q2 = this.A0G;
                    if (c8q2.A0D.A07.A00() > 0) {
                    }
                    canvas.restore();
                }
            }
            i2 = AnonymousClass001.A00(abstractC92451fcb2.A06());
            paint.setColor(i2);
            abstractC92451fcb = this.A03;
            if (abstractC92451fcb == null) {
            }
            i3 = AnonymousClass001.A00(abstractC92451fcb.A06());
            paint2.setColor(i3);
            AbstractC92451fcb abstractC92451fcb322 = super.A0I.A02;
            int A0042 = ((((abstractC92451fcb322 == null ? 100 : AnonymousClass001.A00(abstractC92451fcb322.A06())) * 255) / 100) * i) / 255;
            paint.setAlpha(A0042);
            paint2.setAlpha(A0042);
            AbstractC92451fcb abstractC92451fcb422 = this.A05;
            paint2.setStrokeWidth((abstractC92451fcb422 == null || (abstractC92451fcb422 = this.A04) != null) ? AbstractC92451fcb.A01(abstractC92451fcb422) : c97238hCK.A03 * AbstractC166118Or.A00());
            c8q2 = this.A0G;
            if (c8q2.A0D.A07.A00() > 0) {
            }
            canvas.restore();
        }
    }

    @Override // X.AbstractC21999AuF, X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        AbstractC92451fcb abstractC92451fcb;
        super.AAQ(c92465fcp, obj);
        if (obj == C8QI.A0a) {
            AbstractC92451fcb abstractC92451fcb2 = this.A01;
            if (abstractC92451fcb2 != null) {
                super.A0K.remove(abstractC92451fcb2);
            }
            if (c92465fcp == null) {
                this.A01 = null;
                return;
            }
            C93188fqr c93188fqr = new C93188fqr(c92465fcp, null);
            this.A01 = c93188fqr;
            AbstractC92451fcb.A02(c93188fqr, this);
            abstractC92451fcb = this.A01;
        } else if (obj == C8QI.A0d) {
            AbstractC92451fcb abstractC92451fcb3 = this.A03;
            if (abstractC92451fcb3 != null) {
                super.A0K.remove(abstractC92451fcb3);
            }
            if (c92465fcp == null) {
                this.A03 = null;
                return;
            }
            C93188fqr c93188fqr2 = new C93188fqr(c92465fcp, null);
            this.A03 = c93188fqr2;
            AbstractC92451fcb.A02(c93188fqr2, this);
            abstractC92451fcb = this.A03;
        } else if (obj == C8QI.A0P) {
            AbstractC92451fcb abstractC92451fcb4 = this.A05;
            if (abstractC92451fcb4 != null) {
                super.A0K.remove(abstractC92451fcb4);
            }
            if (c92465fcp == null) {
                this.A05 = null;
                return;
            }
            C93188fqr c93188fqr3 = new C93188fqr(c92465fcp, null);
            this.A05 = c93188fqr3;
            AbstractC92451fcb.A02(c93188fqr3, this);
            abstractC92451fcb = this.A05;
        } else if (obj == C8QI.A0R) {
            AbstractC92451fcb abstractC92451fcb5 = this.A08;
            if (abstractC92451fcb5 != null) {
                super.A0K.remove(abstractC92451fcb5);
            }
            if (c92465fcp == null) {
                this.A08 = null;
                return;
            }
            C93188fqr c93188fqr4 = new C93188fqr(c92465fcp, null);
            this.A08 = c93188fqr4;
            AbstractC92451fcb.A02(c93188fqr4, this);
            abstractC92451fcb = this.A08;
        } else if (obj == C8QI.A0Q) {
            AbstractC92451fcb abstractC92451fcb6 = this.A06;
            if (abstractC92451fcb6 != null) {
                super.A0K.remove(abstractC92451fcb6);
            }
            if (c92465fcp == null) {
                this.A06 = null;
                return;
            }
            C93188fqr c93188fqr5 = new C93188fqr(c92465fcp, null);
            this.A06 = c93188fqr5;
            AbstractC92451fcb.A02(c93188fqr5, this);
            abstractC92451fcb = this.A06;
        } else {
            if (obj != C8QI.A08) {
                if (obj == "dynamic_text") {
                    this.A0K.A0C(c92465fcp);
                    return;
                }
                return;
            }
            AbstractC92451fcb abstractC92451fcb7 = this.A09;
            if (abstractC92451fcb7 != null) {
                super.A0K.remove(abstractC92451fcb7);
            }
            if (c92465fcp == null) {
                this.A09 = null;
                return;
            }
            C93188fqr c93188fqr6 = new C93188fqr(c92465fcp, null);
            this.A09 = c93188fqr6;
            AbstractC92451fcb.A02(c93188fqr6, this);
            abstractC92451fcb = this.A09;
        }
        A09(abstractC92451fcb);
    }

    @Override // X.AbstractC21999AuF, X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        super.BKC(matrix, rectF, z);
        C166438Qd c166438Qd = this.A0F;
        rectF.set(0.0f, 0.0f, c166438Qd.A05.width(), c166438Qd.A05.height());
    }
}
