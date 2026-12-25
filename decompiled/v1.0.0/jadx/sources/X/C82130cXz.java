package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

/* renamed from: X.cXz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82130cXz extends TextureView {
    public C85871dfM A00;

    public void A00(C85871dfM c85871dfM) {
        this.A00 = c85871dfM;
    }

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        C7A3 c7a3;
        SurfaceTexture surfaceTexture;
        int A06 = C07F.A06(-611666345);
        C85871dfM c85871dfM = this.A00;
        if (c85871dfM != null) {
            SurfaceTexture surfaceTexture2 = c85871dfM.A00.A00;
            if (surfaceTexture2 == null || getSurfaceTexture() == surfaceTexture2) {
                hashCode();
                AbstractC15750so.A00(surfaceTexture2);
                AbstractC15750so.A00(getSurfaceTexture());
            } else {
                hashCode();
                surfaceTexture2.hashCode();
                AbstractC15750so.A00(getSurfaceTexture());
                setSurfaceTexture(surfaceTexture2);
            }
        }
        super.onAttachedToWindow();
        C85871dfM c85871dfM2 = this.A00;
        if (c85871dfM2 != null && (surfaceTexture = (c7a3 = c85871dfM2.A00).A00) != null) {
            c7a3.A0D(surfaceTexture, false);
        }
        C07F.A0C(1227219556, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-191577135);
        C85871dfM c85871dfM = this.A00;
        if (c85871dfM != null) {
            hashCode();
            AbstractC15750so.A00(getSurfaceTexture());
            C7A3 c7a3 = c85871dfM.A00;
            C81807cSR c81807cSR = ((AbstractC81832cSq) c7a3).A02;
            if (c81807cSR != null) {
                c81807cSR.A02(c7a3.A08, c7a3.A04 ? "clean for reuse (async)" : "clean for reuse");
            }
            if (!c7a3.A04) {
                c7a3.A03 = false;
            }
        }
        super.onDetachedFromWindow();
        C07F.A0C(-375088802, A06);
    }
}
