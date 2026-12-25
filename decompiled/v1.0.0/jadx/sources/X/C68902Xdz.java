package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.MaskFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xdz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68902Xdz {
    public static final float[] A0K = new float[9];
    public AbstractC66090W9n A00;
    public boolean A01;
    public boolean A02;
    public C68528XOr A03;
    public boolean A04;
    public final Path A05;
    public final Path A06;
    public final RectF A07;
    public final RectF A08;
    public final RectF A09;
    public final C68531XOw A0A;
    public final List A0B;
    public final float[] A0C;
    public final float[] A0D;
    public final float[] A0E;
    public final float[] A0F;
    public final float[] A0G;
    public final float[] A0H;
    public final Matrix A0I;
    public final Matrix A0J;

    public C68902Xdz(C68531XOw c68531XOw) {
        boolean z;
        this.A0A = c68531XOw;
        List list = c68531XOw.A03;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            C67989X1i c67989X1i = (C67989X1i) it.next();
            Paint A0E = AbstractC51768PlK.A0E(1);
            A0E.setColor(c67989X1i.A04);
            float f = c67989X1i.A00 * 0.5f;
            if (f > 0.5f) {
                float f2 = (f - 0.5f) / 0.57735f;
                if (f2 > 0.0f) {
                    LruCache lruCache = X9D.A00;
                    Float valueOf = Float.valueOf(f2);
                    MaskFilter maskFilter = (MaskFilter) lruCache.get(valueOf);
                    if (maskFilter == null) {
                        maskFilter = new BlurMaskFilter(f2, BlurMaskFilter.Blur.NORMAL);
                        lruCache.put(valueOf, maskFilter);
                    }
                    A0E.setMaskFilter(maskFilter);
                }
            }
            A0w.add(A0E);
        }
        this.A0B = A0w;
        C68531XOw c68531XOw2 = this.A0A;
        float[] fArr = new float[8];
        AbstractC92516fdt.A01(fArr, Math.max(c68531XOw2.A01, 0.0f), c68531XOw2.A02);
        this.A0C = fArr;
        int i = 0;
        while (true) {
            if (fArr[i] > 0.0f) {
                break;
            }
            i++;
            if (i >= 8) {
                z = false;
                break;
            }
        }
        this.A02 = z;
        this.A0H = new float[8];
        this.A0F = new float[8];
        this.A0G = new float[8];
        this.A09 = AbstractC51768PlK.A0G();
        this.A08 = AbstractC51768PlK.A0G();
        this.A07 = AbstractC51768PlK.A0G();
        this.A06 = AbstractC57875Sfu.A0H();
        this.A05 = AbstractC57875Sfu.A0H();
        this.A0E = new float[31];
        this.A0D = new float[31];
        this.A0I = AbstractC51768PlK.A0C();
        this.A0J = AbstractC51768PlK.A0C();
    }

    private final void A00(Canvas canvas, Paint paint, float[] fArr) {
        canvas.drawDoubleRoundRect(this.A09, X9D.A01, this.A07, fArr, paint);
    }

    private final void A01(Path path, RectF rectF, float[] fArr) {
        if (this.A00 != null) {
            C68889Xdj.A00.A04(path, rectF, fArr);
        } else {
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
    }

    public static final void A02(View view, C68902Xdz c68902Xdz, float[] fArr) {
        fArr[0] = view.getLeft();
        fArr[1] = AbstractC65048Vlm.A05(view);
        fArr[2] = AbstractC57875Sfu.A04(view);
        fArr[3] = AbstractC57875Sfu.A05(view);
        fArr[4] = view.getAlpha();
        fArr[5] = view.getVisibility();
        fArr[6] = view.getTranslationX();
        fArr[7] = view.getTranslationY();
        fArr[8] = view.getScaleX();
        fArr[9] = view.getScaleY();
        fArr[10] = view.getRotation();
        fArr[11] = view.getRotationX();
        fArr[12] = view.getRotationY();
        fArr[13] = view.getPivotX();
        fArr[14] = view.getPivotY();
        fArr[15] = C65480VtI.A00(view);
        fArr[16] = view.getCameraDistance();
        fArr[17] = view.getElevation();
        fArr[18] = view.getTranslationZ();
        Matrix matrix = c68902Xdz.A0I;
        matrix.reset();
        Object parent = view.getParent();
        float f = 1.0f;
        int i = 0;
        float f2 = 0.0f;
        while ((parent instanceof ViewGroup) && C65480VtI.A03(parent)) {
            View view2 = (View) parent;
            f2 = view2.getZ();
            Matrix matrix2 = c68902Xdz.A0J;
            matrix2.set(view2.getMatrix());
            matrix2.preTranslate(-view2.getScrollX(), -view2.getScrollY());
            matrix2.postTranslate(view2.getLeft(), AbstractC65048Vlm.A05(view2));
            matrix.postConcat(matrix2);
            f *= view2.getAlpha() * C65480VtI.A00(view2);
            if (view2.getVisibility() != 0) {
                i = view2.getVisibility();
            }
            parent = view2.getParent();
        }
        float[] fArr2 = A0K;
        matrix.getValues(fArr2);
        AbstractC65055Vlu.A0f(fArr2, 19, fArr, 0, 9);
        fArr[28] = f;
        fArr[29] = i;
        fArr[30] = f2;
    }

    public static final void A03(float[] fArr, float[] fArr2, float f) {
        int i = 0;
        do {
            float f2 = fArr[i];
            float pow = f2 + (f * (f2 < Math.abs(f) ? 1.0f + ((float) Math.pow((f2 / r1) - 1.0f, 3.0d)) : 1.0f));
            if (pow < 0.0f) {
                pow = 0.0f;
            }
            fArr2[i] = pow;
            i++;
        } while (i < 8);
    }

    public final void A04() {
        C68528XOr c68528XOr;
        if (Build.VERSION.SDK_INT < 29 || (c68528XOr = this.A03) == null) {
            return;
        }
        c68528XOr.A00();
    }

    public final void A05(Canvas canvas, float f, int i, int i2) {
        C68531XOw c68531XOw = this.A0A;
        if (!c68531XOw.A05 || i <= 0 || i2 <= 0 || f <= 0.0f) {
            return;
        }
        float f2 = i;
        float f3 = i2;
        int save = canvas.save();
        RectF rectF = this.A09;
        rectF.set(0.0f, 0.0f, f2, f3);
        rectF.inset(0.4f, 0.4f);
        if (this.A02) {
            Path path = this.A05;
            path.rewind();
            A01(path, rectF, this.A0C);
            canvas.clipOutPath(path);
        } else {
            canvas.clipOutRect(rectF);
        }
        List list = c68531XOw.A03;
        int A07 = AbstractC213519w.A07(list);
        if (A07 >= 0) {
            while (true) {
                int i3 = A07 - 1;
                C67989X1i c67989X1i = (C67989X1i) list.get(A07);
                if (!c67989X1i.A05) {
                    Paint paint = (Paint) this.A0B.get(A07);
                    paint.setAlpha(AbstractC27624Dw4.A02(Color.alpha(c67989X1i.A04), f));
                    if (paint.getAlpha() != 0) {
                        rectF.set(0.0f, 0.0f, f2, f3);
                        float f4 = -c67989X1i.A03;
                        rectF.inset(f4, f4);
                        rectF.offset(c67989X1i.A01, c67989X1i.A02);
                        if (!rectF.isEmpty()) {
                            if (this.A02) {
                                float[] fArr = this.A0C;
                                float f5 = c67989X1i.A03;
                                float[] fArr2 = this.A0F;
                                A03(fArr, fArr2, f5);
                                int i4 = 0;
                                float f6 = fArr2[0];
                                if (this.A00 == null) {
                                    while (fArr2[i4] == f6) {
                                        i4++;
                                        if (i4 >= 8) {
                                            canvas.drawRoundRect(rectF, f6, f6, paint);
                                            break;
                                        }
                                    }
                                }
                                Path path2 = this.A06;
                                path2.rewind();
                                A01(path2, rectF, fArr2);
                                canvas.drawPath(path2, paint);
                            } else {
                                canvas.drawRect(rectF, paint);
                            }
                        }
                    }
                }
                if (i3 < 0) {
                    break;
                } else {
                    A07 = i3;
                }
            }
        }
        canvas.restoreToCount(save);
    }

    public final void A06(Canvas canvas, int i, int i2) {
        float[] fArr;
        C65054Vlt.A13(canvas);
        C68531XOw c68531XOw = this.A0A;
        if (!c68531XOw.A04 || i <= 0 || i2 <= 0) {
            return;
        }
        float f = c68531XOw.A00;
        RectF rectF = this.A08;
        float max = Math.max(f, 0.0f);
        rectF.set(max, max, i - max, i2 - max);
        if (rectF.isEmpty()) {
            return;
        }
        int save = canvas.save();
        if (this.A02) {
            float[] fArr2 = this.A0C;
            float[] fArr3 = this.A0G;
            C65054Vlt.A0v(fArr3);
            int i3 = 0;
            do {
                float f2 = fArr2[i3] - max;
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                fArr3[i3] = f2;
                i3++;
            } while (i3 < 8);
            Path path = this.A05;
            path.rewind();
            A01(path, rectF, fArr3);
            canvas.clipPath(path);
        } else {
            canvas.clipRect(rectF);
        }
        List list = c68531XOw.A03;
        int A07 = AbstractC213519w.A07(list);
        if (A07 >= 0) {
            while (true) {
                int i4 = A07 - 1;
                C67989X1i c67989X1i = (C67989X1i) list.get(A07);
                if (c67989X1i.A05 && Color.alpha(c67989X1i.A04) != 0) {
                    RectF rectF2 = this.A07;
                    rectF2.set(rectF);
                    float f3 = c67989X1i.A03;
                    float f4 = f3 * 2.0f;
                    if (f4 > rectF.width() || f4 > rectF.height()) {
                        rectF2.setEmpty();
                    } else {
                        rectF2.inset(f3, f3);
                    }
                    rectF2.offset(c67989X1i.A01, c67989X1i.A02);
                    RectF rectF3 = this.A09;
                    float f5 = c67989X1i.A00 * 1.5f;
                    rectF3.set(rectF);
                    float f6 = -f5;
                    rectF3.inset(f6, f6);
                    rectF3.union(rectF2);
                    if (this.A02) {
                        float[] fArr4 = this.A0G;
                        float f7 = -c67989X1i.A03;
                        fArr = this.A0F;
                        A03(fArr4, fArr, f7);
                    } else {
                        fArr = X9D.A01;
                    }
                    if (this.A00 != null || Build.VERSION.SDK_INT < 29) {
                        Path path2 = this.A06;
                        path2.rewind();
                        path2.setFillType(Path.FillType.EVEN_ODD);
                        path2.addRect(rectF3, Path.Direction.CW);
                        if (!rectF2.isEmpty()) {
                            A01(path2, rectF2, fArr);
                        }
                        canvas.drawPath(path2, (Paint) this.A0B.get(A07));
                    } else {
                        A00(canvas, (Paint) this.A0B.get(A07), fArr);
                    }
                }
                if (i4 < 0) {
                    break;
                } else {
                    A07 = i4;
                }
            }
        }
        canvas.restoreToCount(save);
    }

    public final void A07(Canvas canvas, View view, float f) {
        if (!this.A0A.A05) {
            this.A04 = false;
            return;
        }
        if (Build.VERSION.SDK_INT >= 29 && canvas.isHardwareAccelerated()) {
            C68528XOr c68528XOr = this.A03;
            if (c68528XOr == null) {
                c68528XOr = new C68528XOr(this);
                this.A03 = c68528XOr;
            }
            c68528XOr.A01(canvas, view, f);
            this.A04 = true;
            return;
        }
        this.A04 = false;
        int save = canvas.save();
        canvas.translate(view.getLeft(), AbstractC65048Vlm.A05(view));
        Matrix matrix = view.getMatrix();
        if (!matrix.isIdentity()) {
            canvas.concat(matrix);
        }
        A05(canvas, f, view.getWidth(), view.getHeight());
        canvas.restoreToCount(save);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r6[29] != r8[29]) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r6[r3] != r8[r3]) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A08(View view) {
        if (this.A01) {
            float[] fArr = this.A0D;
            A02(view, this, fArr);
            float[] fArr2 = this.A0E;
            if (!Arrays.equals(fArr, fArr2)) {
                C68528XOr c68528XOr = this.A03;
                boolean z = this.A04 && c68528XOr != null && fArr[5] == fArr2[5];
                int i = 19;
                do {
                    z = z;
                    i++;
                } while (i < 28);
                AbstractC65055Vlu.A0f(fArr, 0, fArr2, 0, 31);
                if (!z || Build.VERSION.SDK_INT < 29) {
                    return true;
                }
                if (c68528XOr == null) {
                    throw AnonymousClass001.A0Q();
                }
                c68528XOr.A02(view, fArr[4] * fArr[15] * fArr[28]);
            }
        }
        return false;
    }
}
