package X;

import android.graphics.Path;

/* renamed from: X.lXn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110113lXn implements InterfaceC110790lin {
    public float A00;
    public float A01;
    public Path A02 = new Path();
    public final /* synthetic */ C110080lXG A03;

    public C110113lXn(C110115lXp c110115lXp, C110080lXG c110080lXG) {
        this.A03 = c110080lXG;
        if (c110115lXp != null) {
            c110115lXp.A02(this);
        }
    }

    @Override // X.InterfaceC110790lin
    public void ADN(float f, float f2, float f3, float f4, float f5, boolean z, boolean z2) {
        C110080lXG.A0S(this, this.A00, this.A01, f, f2, f3, f4, f5, z, z2);
        this.A00 = f4;
        this.A01 = f5;
    }

    @Override // X.InterfaceC110790lin
    public void Al3(float f, float f2, float f3, float f4, float f5, float f6) {
        this.A02.cubicTo(f, f2, f3, f4, f5, f6);
        this.A00 = f5;
        this.A01 = f6;
    }

    @Override // X.InterfaceC110790lin
    public void EeS(float f, float f2) {
        this.A02.lineTo(f, f2);
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // X.InterfaceC110790lin
    public void EpJ(float f, float f2) {
        this.A02.moveTo(f, f2);
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // X.InterfaceC110790lin
    public void FzJ(float f, float f2, float f3, float f4) {
        this.A02.quadTo(f, f2, f3, f4);
        this.A00 = f3;
        this.A01 = f4;
    }

    @Override // X.InterfaceC110790lin
    public void close() {
        this.A02.close();
    }
}
