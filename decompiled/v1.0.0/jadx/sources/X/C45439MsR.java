package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import com.meta.metaai.shared.litho.ui.particlering.ParticleRingView$updateToSparkleType$1;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MsR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45439MsR extends View {
    public float A00;
    public float A01;
    public Paint A02;
    public Paint A03;
    public Path A04;
    public RectF A05;
    public EnumC47428Nmt A06;
    public EnumC67042Wk7 A07;
    public List A08;
    public List A09;
    public InterfaceC27704DxS A0A;
    public C3F6 A0B;
    public C3F6 A0C;
    public boolean A0D;
    public float[] A0E;
    public int[] A0F;
    public PointF[] A0G;
    public C109982lVI[][] A0H;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final C02460Cn A00(EnumC67042Wk7 enumC67042Wk7) {
        int i = 6;
        int i2 = 24;
        switch (enumC67042Wk7.ordinal()) {
            case 0:
                i = 12;
                return AbstractC213719y.A11(Integer.valueOf(i), i2);
            case 1:
                i = 0;
                i2 = 12;
                return AbstractC213719y.A11(Integer.valueOf(i), i2);
            case 2:
                i = 0;
                return AbstractC213719y.A11(Integer.valueOf(i), i2);
            case 3:
                i = -1;
                i2 = -1;
                return AbstractC213719y.A11(Integer.valueOf(i), i2);
            case 4:
                i = 0;
                i2 = 6;
                return AbstractC213719y.A11(Integer.valueOf(i), i2);
            case 5:
                i2 = 12;
                return AbstractC213719y.A11(Integer.valueOf(i), i2);
            case 6:
                i = 13;
                i2 = 18;
                return AbstractC213719y.A11(Integer.valueOf(i), i2);
            case 7:
                i = 19;
                return AbstractC213719y.A11(Integer.valueOf(i), i2);
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        if (r4 > r14) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(PointF pointF, C45439MsR c45439MsR, int i, int i2, boolean z) {
        float f;
        Iterator A0r = AbstractC45135MnE.A0r(0, 3);
        while (A0r.hasNext()) {
            int A05 = C5N9.A05(A0r);
            Iterator it = C1IJ.A0I(0, 25).iterator();
            while (it.hasNext()) {
                int A052 = C5N9.A05(it);
                C109982lVI[][] c109982lVIArr = c45439MsR.A0H;
                C109982lVI c109982lVI = c109982lVIArr[A05][A052];
                boolean z2 = i <= A052;
                if (z2 == c109982lVI.A02) {
                    f = c109982lVI.A00;
                } else {
                    f = c45439MsR.A00 + (A05 * c45439MsR.A01 * (z2 ? pointF.x : pointF.y));
                }
                EnumC109370lKy enumC109370lKy = z2 ? (EnumC109370lKy) ((List) c45439MsR.A09.get(A05)).get(A052) : z ? EnumC109370lKy.A02 : c109982lVI.A01;
                C109982lVI[] c109982lVIArr2 = c109982lVIArr[A05];
                if (!z) {
                    z2 = c109982lVI.A02;
                }
                C65054Vlt.A14(enumC109370lKy);
                C109982lVI c109982lVI2 = new C109982lVI();
                c109982lVI2.A00 = f;
                c109982lVI2.A01 = enumC109370lKy;
                c109982lVI2.A02 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c109982lVIArr2[A052] = c109982lVI2;
            }
        }
        c45439MsR.invalidate();
    }

    public final void A02() {
        if (this.A0D) {
            this.A0D = false;
            AbstractC23096Bae.A1Y(this.A0C);
            A03(EnumC47428Nmt.A02, EnumC67042Wk7.A04, 300L, false);
        }
    }

    public final void A03(EnumC47428Nmt enumC47428Nmt, EnumC67042Wk7 enumC67042Wk7, long j, boolean z) {
        boolean A1T = AbstractC213719y.A1T(enumC67042Wk7, enumC47428Nmt);
        if (this.A07 == enumC67042Wk7) {
            EnumC47428Nmt enumC47428Nmt2 = this.A06;
            r4 = enumC47428Nmt2 != enumC47428Nmt;
            if (enumC47428Nmt2 == enumC47428Nmt) {
                return;
            }
        }
        C3F6 c3f6 = this.A0B;
        if ((c3f6 != null && c3f6.EMz() == A1T) || r4) {
            AbstractC23096Bae.A1Y(this.A0B);
            C02460Cn A00 = A00(this.A07);
            A01((PointF) AbstractC57732wO.A08(this.A0G), this, AbstractC45134MnD.A04(A00), AbstractC45134MnD.A03(A00), A1T);
            if (r4) {
                this.A06 = enumC47428Nmt;
                return;
            }
        }
        this.A07 = enumC67042Wk7;
        this.A06 = enumC47428Nmt;
        C02460Cn A002 = A00(enumC67042Wk7);
        int A04 = AbstractC45134MnD.A04(A002);
        int A03 = AbstractC45134MnD.A03(A002);
        if (z) {
            this.A0B = C1FN.A05(new ParticleRingView$updateToSparkleType$1(this, null, A04, A03, j), this.A0A);
        } else {
            A01((PointF) AbstractC57732wO.A08(this.A0G), this, A04, A03, A1T);
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-167162208);
        super.onAttachedToWindow();
        C3F1 c3f1 = C1FQ.A00;
        this.A0A = AbstractC27619Dvz.A0x(AbstractC39161ze.A00, new C1EW(null));
        C07F.A0C(1528476605, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(932230716);
        super.onDetachedFromWindow();
        C1F3.A04(null, this.A0A);
        C3F6 c3f6 = this.A0B;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0B = null;
        A02();
        A02();
        A03(EnumC47428Nmt.A02, EnumC67042Wk7.A04, 300L, false);
        C07F.A0C(1460868931, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        int i = 0;
        for (Object obj : this.A08) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            List list = (List) obj;
            Paint paint = this.A06 == EnumC47428Nmt.A03 ? this.A03 : this.A02;
            C109982lVI[] c109982lVIArr = this.A0H[i];
            int length = c109982lVIArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i3 < length) {
                C109982lVI c109982lVI = c109982lVIArr[i3];
                int i5 = i4 + 1;
                PointF pointF = (PointF) list.get(i4);
                float f = c109982lVI.A00;
                float f2 = pointF.x - f;
                float f3 = pointF.y - f;
                if (c109982lVI.A01 == EnumC109370lKy.A02) {
                    canvas.drawCircle(f2 + f, f3 + f, f, paint);
                } else {
                    RectF rectF = this.A05;
                    float f4 = 2.0f * f;
                    rectF.set(f2, f3, f2 + f4, f4 + f3);
                    float width = rectF.width() / 8.0f;
                    float width2 = rectF.width() / 6.0f;
                    Path path = this.A04;
                    path.reset();
                    float f5 = rectF.left;
                    float f6 = width / 2.0f;
                    float centerY = rectF.centerY() - f6;
                    path.arcTo(f5, centerY, f5 + width, centerY + width, 180.0f, 45.0f, false);
                    float f7 = 2.0f * width2;
                    path.lineTo(rectF.left + f7, rectF.top + f7);
                    float centerX = rectF.centerX() - f6;
                    path.lineTo(centerX, rectF.top + f6);
                    float f8 = rectF.top;
                    float f9 = centerX + width;
                    float f10 = f8 + width;
                    path.arcTo(centerX, f8, f9, f10, 225.0f, 45.0f, false);
                    path.arcTo(centerX, f8, f9, f10, 270.0f, 45.0f, false);
                    path.lineTo(rectF.centerX() + width2, rectF.top + f7);
                    float f11 = rectF.right - f6;
                    float f12 = width / 1.8f;
                    float centerY2 = rectF.centerY() - f12;
                    path.lineTo(f11, centerY2);
                    float f13 = rectF.right - width;
                    float f14 = f13 + width;
                    float f15 = centerY2 + width;
                    path.arcTo(f13, centerY2, f14, f15, 315.0f, 45.0f, false);
                    path.arcTo(f13, centerY2, f14, f15, 0.0f, 45.0f, false);
                    path.lineTo(rectF.centerX() + width2, rectF.bottom - f7);
                    path.lineTo(rectF.centerX() + f6, rectF.bottom - f6);
                    float centerX2 = rectF.centerX() - f6;
                    float f16 = rectF.bottom - width;
                    float f17 = centerX2 + width;
                    float f18 = f16 + width;
                    path.arcTo(centerX2, f16, f17, f18, 45.0f, 45.0f, false);
                    path.arcTo(centerX2, f16, f17, f18, 90.0f, 45.0f, false);
                    path.lineTo(rectF.centerX() - width2, rectF.bottom - f7);
                    path.lineTo(rectF.left + f6, rectF.centerY() + f6);
                    float f19 = rectF.left;
                    float centerY3 = rectF.centerY() - f12;
                    path.arcTo(f19, centerY3, f19 + width, centerY3 + width, 135.0f, 45.0f, false);
                    canvas.drawPath(path, paint);
                }
                i3++;
                i4 = i5;
            }
            i = i2;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-844558817);
        super.onSizeChanged(i, i2, i3, i4);
        this.A00 = C23H.A02(getWidth() / 150.0f);
        this.A01 = C23H.A02(getWidth() / 200.0f);
        float height = (getHeight() * 3) / 4.0f;
        this.A02.setShader(new LinearGradient(height, getHeight() - height, getWidth() - height, height, this.A0F, this.A0E, Shader.TileMode.CLAMP));
        float height2 = getHeight() / 2.5f;
        float[] fArr = new float[8];
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        KDE.A0y(fArr, 0.0f);
        List list = this.A08;
        list.clear();
        float width = getWidth() / 25.0f;
        Iterator A0r = AbstractC45135MnE.A0r(1, 4);
        while (A0r.hasNext()) {
            int A05 = C5N9.A05(A0r);
            Iterator A0r2 = AbstractC45135MnE.A0r(0, 7);
            while (A0r2.hasNext()) {
                fArr[C5N9.A05(A0r2)] = height2 - ((A05 - 1) * width);
            }
            float f = A05 * width;
            RectF rectF = new RectF(f, f, getWidth() - f, getHeight() - f);
            Path path = new Path();
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
            boolean A0v = AnonymousClass002.A0v(A05 % 2);
            PointF[] pointFArr = new PointF[25];
            PathMeasure pathMeasure = new PathMeasure(path, false);
            PathMeasure pathMeasure2 = new PathMeasure(path, false);
            RectF rectF2 = new RectF();
            path.computeBounds(rectF2, false);
            float length = pathMeasure2.getLength() / 25.0f;
            float centerX = rectF2.centerX();
            if (!A0v) {
                centerX += length / 2.0f;
            }
            PointF pointF = new PointF(centerX, rectF2.top);
            float[] fArr2 = {0.0f, 0.0f};
            float f2 = 0.0f;
            while (pointF.x > fArr2[0]) {
                pathMeasure2.getPosTan(f2, fArr2, null);
                f2 += 1.0f;
            }
            float length2 = pathMeasure.getLength();
            float f3 = length2 / 25.0f;
            float[] fArr3 = {0.0f, 0.0f};
            int i5 = 0;
            do {
                pathMeasure.getPosTan(f2, fArr3, null);
                pointFArr[i5] = new PointF(fArr3[0], fArr3[1]);
                i5++;
                f2 = (f2 + f3) % length2;
            } while (i5 < 25);
            list.add(AbstractC57732wO.A0O(pointFArr));
        }
        C07F.A0C(-1165878723, A06);
    }
}
