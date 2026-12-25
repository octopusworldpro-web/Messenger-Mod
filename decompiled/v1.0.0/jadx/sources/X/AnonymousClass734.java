package X;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.734, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass734 {
    public final AnonymousClass735[] A09 = new AnonymousClass735[4];
    public final Matrix[] A07 = new Matrix[4];
    public final Matrix[] A08 = new Matrix[4];
    public final PointF A03 = new PointF();
    public final Path A02 = new Path();
    public final Path A00 = new Path();
    public final AnonymousClass735 A04 = new AnonymousClass735();
    public final float[] A05 = new float[2];
    public final float[] A06 = new float[2];
    public final Path A01 = new Path();
    public final Path A0A = new Path();

    public AnonymousClass734() {
        int i = 0;
        do {
            this.A09[i] = new AnonymousClass735();
            this.A07[i] = new Matrix();
            this.A08[i] = new Matrix();
            i++;
        } while (i < 4);
    }

    private boolean A00(Path path, int i) {
        Path path2 = this.A0A;
        path2.reset();
        AnonymousClass735 anonymousClass735 = this.A09[i];
        Matrix matrix = this.A07[i];
        List list = anonymousClass735.A05;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((AbstractC65836VzB) list.get(i2)).A00(matrix, path2);
        }
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x016d A[EDGE_INSN: B:40:0x016d->B:41:0x016d BREAK  A[LOOP:0: B:2:0x001e->B:39:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(Path path, RectF rectF, C1410372w c1410372w, C8AU c8au, float f) {
        AnonymousClass735[] anonymousClass735Arr;
        Matrix[] matrixArr;
        float f2;
        float f3;
        float[] fArr;
        Matrix[] matrixArr2;
        path.rewind();
        Path path2 = this.A02;
        path2.rewind();
        Path path3 = this.A00;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i = 0;
        int i2 = 0;
        while (true) {
            InterfaceC71194YeI interfaceC71194YeI = c1410372w.A03;
            while (true) {
                C7n6 c7n6 = i2 != 1 ? i2 != 2 ? i2 != 3 ? c1410372w.A07 : c1410372w.A06 : c1410372w.A04 : c1410372w.A05;
                anonymousClass735Arr = this.A09;
                AnonymousClass735 anonymousClass735 = anonymousClass735Arr[i2];
                float BYv = interfaceC71194YeI.BYv(rectF);
                if (c7n6 instanceof C1410472x) {
                    float f4 = BYv * f;
                    anonymousClass735.A04 = f4;
                    anonymousClass735.A02 = 0.0f;
                    anonymousClass735.A03 = f4;
                    anonymousClass735.A00 = 180.0f;
                    anonymousClass735.A01 = (180.0f + (180.0f - 90.0f)) % 360.0f;
                    List list = anonymousClass735.A05;
                    list.clear();
                    List list2 = anonymousClass735.A06;
                    list2.clear();
                    float f5 = BYv * 2.0f * f;
                    W2L w2l = new W2L();
                    w2l.A01 = 0.0f;
                    w2l.A05 = 0.0f;
                    w2l.A02 = f5;
                    w2l.A00 = f5;
                    w2l.A03 = 180.0f;
                    w2l.A04 = 90.0f;
                    list.add(w2l);
                    C65835VzA c65835VzA = new C65835VzA(w2l);
                    float f6 = 90.0f + 180.0f;
                    AnonymousClass735.A00(anonymousClass735, 180.0f);
                    list2.add(c65835VzA);
                    anonymousClass735.A00 = f6;
                    float f7 = (0.0f + f5) * 0.5f;
                    float f8 = (f5 - 0.0f) / 2.0f;
                    double radians = Math.toRadians(f6);
                    anonymousClass735.A02 = (f8 * ((float) Math.cos(radians))) + f7;
                    anonymousClass735.A03 = f7 + (f8 * ((float) Math.sin(radians)));
                } else {
                    float f9 = BYv * f;
                    anonymousClass735.A04 = f9;
                    anonymousClass735.A02 = 0.0f;
                    anonymousClass735.A03 = f9;
                    anonymousClass735.A00 = 180.0f;
                    anonymousClass735.A01 = (180.0f + (180.0f - 90.0f)) % 360.0f;
                    anonymousClass735.A05.clear();
                    anonymousClass735.A06.clear();
                    double d = BYv;
                    double d2 = f;
                    anonymousClass735.A02((float) (Math.sin(Math.toRadians(90.0d)) * d * d2), (float) (Math.sin(Math.toRadians(90.0f - 90.0f)) * d * d2));
                }
                int i3 = i2 + 1;
                float f10 = i3 * 90;
                matrixArr = this.A07;
                matrixArr[i2].reset();
                PointF pointF = this.A03;
                if (i2 == 1) {
                    f2 = rectF.right;
                } else if (i2 != 2) {
                    f2 = i2 != 3 ? rectF.right : rectF.left;
                    f3 = rectF.top;
                    pointF.set(f2, f3);
                    matrixArr[i2].setTranslate(pointF.x, pointF.y);
                    matrixArr[i2].preRotate(f10);
                    fArr = this.A05;
                    AnonymousClass735 anonymousClass7352 = anonymousClass735Arr[i2];
                    fArr[0] = anonymousClass7352.A02;
                    fArr[1] = anonymousClass7352.A03;
                    matrixArr[i2].mapPoints(fArr);
                    matrixArr2 = this.A08;
                    matrixArr2[i2].reset();
                    matrixArr2[i2].setTranslate(fArr[0], fArr[1]);
                    matrixArr2[i2].preRotate((i2 + 1) * 90);
                    i2 = i3;
                    if (i3 < 4) {
                        break;
                    }
                    if (i3 == 1) {
                        interfaceC71194YeI = c1410372w.A01;
                    } else if (i3 == 2) {
                        interfaceC71194YeI = c1410372w.A00;
                    } else if (i3 == 3) {
                        interfaceC71194YeI = c1410372w.A02;
                    }
                } else {
                    f2 = rectF.left;
                }
                f3 = rectF.bottom;
                pointF.set(f2, f3);
                matrixArr[i2].setTranslate(pointF.x, pointF.y);
                matrixArr[i2].preRotate(f10);
                fArr = this.A05;
                AnonymousClass735 anonymousClass73522 = anonymousClass735Arr[i2];
                fArr[0] = anonymousClass73522.A02;
                fArr[1] = anonymousClass73522.A03;
                matrixArr[i2].mapPoints(fArr);
                matrixArr2 = this.A08;
                matrixArr2[i2].reset();
                matrixArr2[i2].setTranslate(fArr[0], fArr[1]);
                matrixArr2[i2].preRotate((i2 + 1) * 90);
                i2 = i3;
                if (i3 < 4) {
                }
            }
        }
        do {
            AnonymousClass735 anonymousClass7353 = anonymousClass735Arr[i];
            fArr[0] = 0.0f;
            fArr[1] = anonymousClass7353.A04;
            matrixArr[i].mapPoints(fArr);
            float f11 = fArr[0];
            float f12 = fArr[1];
            if (i == 0) {
                path.moveTo(f11, f12);
            } else {
                path.lineTo(f11, f12);
            }
            anonymousClass735Arr[i].A03(matrixArr[i], path);
            if (c8au != null) {
                AnonymousClass735 anonymousClass7354 = anonymousClass735Arr[i];
                Matrix matrix = matrixArr[i];
                C72v c72v = ((AnonymousClass736) c8au).A00;
                Paint paint = C72v.A0M;
                c72v.A0F.set(i, false);
                AnonymousClass731[] anonymousClass731Arr = c72v.A0G;
                AnonymousClass735.A00(anonymousClass7354, anonymousClass7354.A01);
                anonymousClass731Arr[i] = new C65837VzC(new Matrix(matrix), anonymousClass7354, new ArrayList(anonymousClass7354.A06));
            }
            int i4 = (i + 1) % 4;
            AnonymousClass735 anonymousClass7355 = anonymousClass735Arr[i];
            fArr[0] = anonymousClass7355.A02;
            fArr[1] = anonymousClass7355.A03;
            matrixArr[i].mapPoints(fArr);
            float[] fArr2 = this.A06;
            AnonymousClass735 anonymousClass7356 = anonymousClass735Arr[i4];
            fArr2[0] = 0.0f;
            fArr2[1] = anonymousClass7356.A04;
            matrixArr[i4].mapPoints(fArr2);
            float max = Math.max(((float) Math.hypot(fArr[0] - fArr2[0], fArr[1] - fArr2[1])) - 0.001f, 0.0f);
            AnonymousClass735 anonymousClass7357 = anonymousClass735Arr[i];
            fArr[0] = anonymousClass7357.A02;
            fArr[1] = anonymousClass7357.A03;
            matrixArr[i].mapPoints(fArr);
            if (i == 1 || i == 3) {
                rectF.centerX();
            } else {
                rectF.centerY();
            }
            AnonymousClass735 anonymousClass7358 = this.A04;
            anonymousClass7358.A01();
            anonymousClass7358.A02(max, 0.0f);
            Path path4 = this.A01;
            path4.reset();
            anonymousClass7358.A03(matrixArr2[i], path4);
            if (A00(path4, i) || A00(path4, i4)) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr[0] = 0.0f;
                fArr[1] = anonymousClass7358.A04;
                matrixArr2[i].mapPoints(fArr);
                path2.moveTo(fArr[0], fArr[1]);
                anonymousClass7358.A03(matrixArr2[i], path2);
            } else {
                anonymousClass7358.A03(matrixArr2[i], path);
            }
            if (c8au != null) {
                Matrix matrix2 = matrixArr2[i];
                C72v c72v2 = ((AnonymousClass736) c8au).A00;
                Paint paint2 = C72v.A0M;
                c72v2.A0F.set(i + 4, false);
                AnonymousClass731[] anonymousClass731Arr2 = c72v2.A0H;
                AnonymousClass735.A00(anonymousClass7358, anonymousClass7358.A01);
                anonymousClass731Arr2[i] = new C65837VzC(new Matrix(matrix2), anonymousClass7358, new ArrayList(anonymousClass7358.A06));
            }
            i++;
        } while (i < 4);
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }
}
