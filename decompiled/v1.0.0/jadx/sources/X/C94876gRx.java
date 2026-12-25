package X;

import android.graphics.PointF;
import java.util.HashSet;

/* renamed from: X.gRx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94876gRx extends AbstractC94881gS2 {
    public static final java.util.Set A03;
    public float A00;
    public float A01;
    public float A02;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A03 = A15;
        AnonymousClass001.A1M(A15, 2);
    }

    @Override // X.AbstractC94882gS3, X.AbstractC97321hEB
    public boolean A03(int i) {
        return Math.abs(this.A02) >= this.A00 && super.A03(i);
    }

    @Override // X.AbstractC94881gS2
    public void A08() {
        super.A08();
        float f = this.A01;
        if (f == 0.0f) {
            ((AbstractC94881gS2) this).A00 = 0.0f;
            ((AbstractC94881gS2) this).A01 = 0.0f;
        }
        float f2 = ((AbstractC94881gS2) this).A00;
        float f3 = ((AbstractC94881gS2) this).A01;
        PointF pointF = ((AbstractC94882gS3) this).A01;
        float abs = Math.abs((float) (((r2 * f3) + (r12 * f2)) / (Math.pow(pointF.x, 2.0d) + Math.pow(pointF.y, 2.0d))));
        if (f < 0.0f) {
            abs = -abs;
        }
        ((InterfaceC101411in5) ((AbstractC97321hEB) this).A03).onRotateEnd(this, f2, f3, abs);
    }
}
