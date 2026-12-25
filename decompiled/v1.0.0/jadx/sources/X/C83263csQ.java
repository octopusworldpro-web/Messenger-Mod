package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;

/* renamed from: X.csQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83263csQ extends AbstractC81461cMj {
    public int A00;

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        boolean A1V = AbstractC213719y.A1V(bitmap, bgc);
        int i = this.A00;
        C34A A04 = bgc.A04(i, i);
        try {
            Bitmap A09 = AbstractC45133MnC.A09(A04);
            A09.eraseColor(A1V ? 1 : 0);
            Canvas A0Q = AbstractC65048Vlm.A0Q(A09);
            Paint A0E = AbstractC51768PlK.A0E(3);
            float A02 = AbstractC57875Sfu.A02(i);
            A0Q.drawCircle(A02, A02, A02, A0E);
            AbstractC45134MnD.A18(A0E, PorterDuff.Mode.SRC_IN);
            A0Q.drawBitmap(bitmap, (Rect) null, new Rect(A1V ? 1 : 0, A1V ? 1 : 0, i, i), A0E);
            C34A A06 = A04.A06();
            A04.close();
            return A06;
        } catch (Throwable th) {
            C34A.A03(A04);
            throw th;
        }
    }
}
