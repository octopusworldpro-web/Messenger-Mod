package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import redex.C$StoreFenceHelper;

/* renamed from: X.hoY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98629hoY implements InterfaceC101465ioY {
    public Path A00 = AbstractC57875Sfu.A0H();
    public RectF A01;
    public Matrix A02;
    public float[] A03;

    public C98629hoY() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101465ioY
    public void A9U(InterfaceC101465ioY interfaceC101465ioY) {
        Path path = this.A00;
        if (!(interfaceC101465ioY instanceof C98629hoY)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
        }
        path.addPath(((C98629hoY) interfaceC101465ioY).A00, AbstractC27622Dw2.A02(0L), Float.intBitsToFloat(0));
    }

    @Override // X.InterfaceC101465ioY
    public void A9o(C97959hSG c97959hSG) {
        float f = c97959hSG.A01;
        if (!Float.isNaN(f)) {
            float f2 = c97959hSG.A03;
            if (!Float.isNaN(f2)) {
                float f3 = c97959hSG.A02;
                if (!Float.isNaN(f3)) {
                    float f4 = c97959hSG.A00;
                    if (!Float.isNaN(f4)) {
                        RectF rectF = this.A01;
                        if (rectF == null) {
                            rectF = AbstractC51768PlK.A0G();
                            this.A01 = rectF;
                        }
                        rectF.set(f, f2, f3, f4);
                        Path path = this.A00;
                        RectF rectF2 = this.A01;
                        C65054Vlt.A16(rectF2);
                        path.addRect(rectF2, Path.Direction.CCW);
                        return;
                    }
                }
            }
        }
        throw AnonymousClass001.A0R("Invalid rectangle, make sure no value is NaN");
    }

    @Override // X.InterfaceC101465ioY
    public void A9s(C97927hRF c97927hRF) {
        RectF rectF = this.A01;
        if (rectF == null) {
            rectF = AbstractC51768PlK.A0G();
            this.A01 = rectF;
        }
        rectF.set(c97927hRF.A01, c97927hRF.A03, c97927hRF.A02, c97927hRF.A00);
        float[] fArr = this.A03;
        if (fArr == null) {
            fArr = new float[8];
            this.A03 = fArr;
        }
        long j = c97927hRF.A06;
        fArr[0] = AbstractC27619Dvz.A00(j);
        fArr[1] = AbstractC27619Dvz.A01(j, 4294967295L);
        long j2 = c97927hRF.A07;
        fArr[2] = AbstractC27619Dvz.A00(j2);
        fArr[3] = AbstractC27619Dvz.A01(j2, 4294967295L);
        long j3 = c97927hRF.A05;
        fArr[4] = AbstractC27619Dvz.A00(j3);
        fArr[5] = AbstractC27619Dvz.A01(j3, 4294967295L);
        long j4 = c97927hRF.A04;
        fArr[6] = AbstractC27619Dvz.A00(j4);
        fArr[7] = AbstractC27619Dvz.A01(j4, 4294967295L);
        Path path = this.A00;
        RectF rectF2 = this.A01;
        C65054Vlt.A16(rectF2);
        float[] fArr2 = this.A03;
        C65054Vlt.A16(fArr2);
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    @Override // X.InterfaceC101465ioY
    public C97959hSG BK8() {
        RectF rectF = this.A01;
        if (rectF == null) {
            rectF = AbstractC51768PlK.A0G();
            this.A01 = rectF;
        }
        this.A00.computeBounds(rectF, true);
        return AbstractC92360fap.A0M(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    @Override // X.InterfaceC101465ioY
    public void FrE(InterfaceC101465ioY interfaceC101465ioY, InterfaceC101465ioY interfaceC101465ioY2, int i) {
        Path.Op op = i == 0 ? Path.Op.DIFFERENCE : Path.Op.INTERSECT;
        Path path = this.A00;
        if (!(interfaceC101465ioY instanceof C98629hoY)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
        }
        Path path2 = ((C98629hoY) interfaceC101465ioY).A00;
        if (!(interfaceC101465ioY2 instanceof C98629hoY)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
        }
        path.op(path2, ((C98629hoY) interfaceC101465ioY2).A00, op);
    }

    @Override // X.InterfaceC101465ioY
    public void GKq(int i) {
        this.A00.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    @Override // X.InterfaceC101465ioY
    public void GjI(long j) {
        Matrix matrix = this.A02;
        if (matrix == null) {
            this.A02 = AbstractC51768PlK.A0C();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.A02;
        C65054Vlt.A16(matrix2);
        matrix2.setTranslate(AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j));
        Path path = this.A00;
        Matrix matrix3 = this.A02;
        C65054Vlt.A16(matrix3);
        path.transform(matrix3);
    }
}
