package X;

import android.graphics.Paint;
import android.graphics.Shader;
import android.os.Build;

/* renamed from: X.hoX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98628hoX implements InterfaceC101469ioe {
    public Shader A02;
    public AbstractC95583ggL A03;
    public InterfaceC101007ie5 A04;
    public Paint A01 = AbstractC51768PlK.A0E(7);
    public int A00 = 3;

    @Override // X.InterfaceC101469ioe
    public int DYR() {
        int i;
        Paint.Cap strokeCap = this.A01.getStrokeCap();
        if (strokeCap == null || (i = h1N.A00[strokeCap.ordinal()]) == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 2 : 0;
        }
        return 1;
    }

    @Override // X.InterfaceC101469ioe
    public int DYS() {
        int i;
        Paint.Join strokeJoin = this.A01.getStrokeJoin();
        if (strokeJoin == null || (i = h1N.A01[strokeJoin.ordinal()]) == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 1 : 0;
        }
        return 2;
    }

    @Override // X.InterfaceC101469ioe
    public void GG8(float f) {
        this.A01.setAlpha((int) Math.rint(f * 255.0f));
    }

    @Override // X.InterfaceC101469ioe
    public void GH1(int i) {
        if (this.A00 != i) {
            this.A00 = i;
            Paint paint = this.A01;
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC96351guo.A00(i, paint);
            } else {
                AbstractC45134MnD.A18(paint, AbstractC97484hHf.A01(i));
            }
        }
    }

    @Override // X.InterfaceC101469ioe
    public void GIC(long j) {
        this.A01.setColor(AbstractC98230hbb.A02(j));
    }

    @Override // X.InterfaceC101469ioe
    public void GID(AbstractC95583ggL abstractC95583ggL) {
        this.A03 = abstractC95583ggL;
        this.A01.setColorFilter(abstractC95583ggL != null ? abstractC95583ggL.A00 : null);
    }

    @Override // X.InterfaceC101469ioe
    public void GRK(InterfaceC101007ie5 interfaceC101007ie5) {
        C98630hoZ c98630hoZ = (C98630hoZ) interfaceC101007ie5;
        this.A01.setPathEffect(c98630hoZ != null ? c98630hoZ.A00 : null);
        this.A04 = interfaceC101007ie5;
    }

    @Override // X.InterfaceC101469ioe
    public void GVR(int i) {
        this.A01.setStrokeCap(i == 2 ? Paint.Cap.SQUARE : i == 1 ? Paint.Cap.ROUND : Paint.Cap.BUTT);
    }
}
