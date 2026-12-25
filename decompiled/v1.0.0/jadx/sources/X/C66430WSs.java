package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;

/* renamed from: X.WSs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66430WSs extends AbstractC65170Vnw {
    public float A00;
    public float A01;
    public final Matrix A02;
    public final Paint A03;

    public C66430WSs(AbstractC65197VoX abstractC65197VoX, C75G c75g) {
        super(abstractC65197VoX, c75g);
        C68288XDb A02 = c75g.A02(abstractC65197VoX.A0L);
        if (A02.A00 == null) {
            throw new C95884pd(C0PJ.A0l("Bitmap at index ", " has null Android Bitmap", abstractC65197VoX.A0L));
        }
        this.A00 = A02.A01.A01 / r2.getWidth();
        this.A01 = A02.A01.A00 / r2.getHeight();
        Matrix A0C = AbstractC51768PlK.A0C();
        this.A02 = A0C;
        A0C.preScale(this.A00, this.A01);
        this.A03 = AbstractC45134MnD.A08();
    }

    public static Bitmap A00(C66430WSs c66430WSs) {
        try {
            return c66430WSs.A0B.A02(c66430WSs.A04.A0L).A00;
        } catch (C95884pd e) {
            AbstractC15760sp.A03("BitmapLayer", "Failed to get bitmap at index", e);
            return null;
        }
    }

    @Override // X.AbstractC65170Vnw
    public void A07() {
        super.A07();
        Matrix matrix = this.A02;
        matrix.reset();
        float f = this.A00;
        float f2 = this.A0B.A00;
        matrix.preScale(f * f2, this.A01 * f2);
    }
}
