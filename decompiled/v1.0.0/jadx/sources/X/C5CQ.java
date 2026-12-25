package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Shader;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.5CQ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5CQ {
    public static final Matrix A0G = new Matrix();
    public int A04;
    public Paint A07;
    public Paint A08;
    public PathMeasure A0B;
    public Matrix A06 = new Matrix();
    public float A01 = 0.0f;
    public float A00 = 0.0f;
    public float A03 = 0.0f;
    public float A02 = 0.0f;
    public int A05 = 255;
    public String A0F = null;
    public Boolean A0E = null;
    public AnonymousClass050 A0C = new AnonymousClass050();
    public AnonymousClass556 A0D = new AnonymousClass556();
    public Path A09 = new Path();
    public Path A0A = new Path();

    public C5CQ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x010e, code lost:
    
        if (r1.A00 != 0) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Canvas canvas, Matrix matrix, AnonymousClass556 anonymousClass556, C5CQ c5cq, int i, int i2) {
        Matrix matrix2 = anonymousClass556.A0B;
        matrix2.set(matrix);
        matrix2.preConcat(anonymousClass556.A0A);
        canvas.save();
        int i3 = 0;
        while (true) {
            ArrayList arrayList = anonymousClass556.A0C;
            if (i3 >= arrayList.size()) {
                canvas.restore();
                return;
            }
            C59C c59c = (C59C) arrayList.get(i3);
            if (c59c instanceof AnonymousClass556) {
                A00(canvas, matrix2, (AnonymousClass556) c59c, c5cq, i, i2);
            } else if (c59c instanceof AnonymousClass559) {
                AnonymousClass559 anonymousClass559 = (AnonymousClass559) c59c;
                float f = i / c5cq.A03;
                float f2 = i2 / c5cq.A02;
                float min = Math.min(f, f2);
                Matrix matrix3 = c5cq.A06;
                matrix3.set(matrix2);
                matrix3.postScale(f, f2);
                float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                matrix2.mapVectors(fArr);
                float f3 = fArr[0];
                float f4 = fArr[1];
                float hypot = (float) Math.hypot(f3, f4);
                float f5 = fArr[2];
                float f6 = fArr[3];
                float f7 = (f3 * f6) - (f4 * f5);
                float max = Math.max(hypot, (float) Math.hypot(f5, f6));
                if (max > 0.0f) {
                    float abs = Math.abs(f7) / max;
                    if (abs != 0.0f) {
                        Path path = c5cq.A09;
                        path.reset();
                        XDG[] xdgArr = anonymousClass559.A03;
                        if (xdgArr != null) {
                            XX3.A01(path, xdgArr);
                        }
                        Path path2 = c5cq.A0A;
                        path2.reset();
                        if (anonymousClass559 instanceof AnonymousClass557) {
                            path2.setFillType(anonymousClass559.A01 == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            path2.addPath(path, matrix3);
                            canvas.clipPath(path2);
                        } else {
                            AnonymousClass558 anonymousClass558 = (AnonymousClass558) anonymousClass559;
                            float f8 = anonymousClass558.A06;
                            if (f8 != 0.0f || anonymousClass558.A04 != 1.0f) {
                                float f9 = anonymousClass558.A05;
                                float f10 = (f8 + f9) % 1.0f;
                                float f11 = (anonymousClass558.A04 + f9) % 1.0f;
                                PathMeasure pathMeasure = c5cq.A0B;
                                if (pathMeasure == null) {
                                    pathMeasure = new PathMeasure();
                                    c5cq.A0B = pathMeasure;
                                }
                                pathMeasure.setPath(path, false);
                                float length = c5cq.A0B.getLength();
                                float f12 = f10 * length;
                                float f13 = f11 * length;
                                path.reset();
                                PathMeasure pathMeasure2 = c5cq.A0B;
                                if (f12 > f13) {
                                    pathMeasure2.getSegment(f12, length, path, true);
                                    c5cq.A0B.getSegment(0.0f, f13, path, true);
                                } else {
                                    pathMeasure2.getSegment(f12, f13, path, true);
                                }
                                path.rLineTo(0.0f, 0.0f);
                            }
                            path2.addPath(path, matrix3);
                            AnonymousClass599 anonymousClass599 = anonymousClass558.A09;
                            boolean z = anonymousClass599.A02 != null;
                            if (z) {
                                if (c5cq.A07 == null) {
                                    Paint paint = new Paint(1);
                                    c5cq.A07 = paint;
                                    paint.setStyle(Paint.Style.FILL);
                                }
                                Paint paint2 = c5cq.A07;
                                Shader shader = anonymousClass599.A02;
                                if (shader != null) {
                                    shader.setLocalMatrix(matrix3);
                                    paint2.setShader(shader);
                                    paint2.setAlpha(Math.round(anonymousClass558.A00 * 255.0f));
                                } else {
                                    paint2.setShader(null);
                                    paint2.setAlpha(255);
                                    paint2.setColor((anonymousClass599.A00 & 16777215) | (((int) (Color.alpha(r1) * anonymousClass558.A00)) << 24));
                                }
                                paint2.setColorFilter(null);
                                path2.setFillType(((AnonymousClass559) anonymousClass558).A01 == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                canvas.drawPath(path2, paint2);
                            }
                            AnonymousClass599 anonymousClass5992 = anonymousClass558.A0A;
                            if (anonymousClass5992.A02 != null || anonymousClass5992.A00 != 0) {
                                if (c5cq.A08 == null) {
                                    Paint paint3 = new Paint(1);
                                    c5cq.A08 = paint3;
                                    paint3.setStyle(Paint.Style.STROKE);
                                }
                                Paint paint4 = c5cq.A08;
                                Paint.Join join = anonymousClass558.A08;
                                if (join != null) {
                                    paint4.setStrokeJoin(join);
                                }
                                Paint.Cap cap = anonymousClass558.A07;
                                if (cap != null) {
                                    paint4.setStrokeCap(cap);
                                }
                                paint4.setStrokeMiter(anonymousClass558.A02);
                                Shader shader2 = anonymousClass5992.A02;
                                if (shader2 != null) {
                                    shader2.setLocalMatrix(matrix3);
                                    paint4.setShader(shader2);
                                    paint4.setAlpha(Math.round(anonymousClass558.A01 * 255.0f));
                                } else {
                                    paint4.setShader(null);
                                    paint4.setAlpha(255);
                                    paint4.setColor((anonymousClass5992.A00 & 16777215) | (((int) (Color.alpha(r4) * anonymousClass558.A01)) << 24));
                                }
                                paint4.setColorFilter(null);
                                paint4.setStrokeWidth(anonymousClass558.A03 * min * abs);
                                canvas.drawPath(path2, paint4);
                            }
                        }
                    }
                }
            }
            i3++;
        }
    }

    public float getAlpha() {
        return this.A05 / 255.0f;
    }

    public int getRootAlpha() {
        return this.A05;
    }

    public void setAlpha(float f) {
        this.A05 = (int) (f * 255.0f);
    }

    public void setRootAlpha(int i) {
        this.A05 = i;
    }
}
