package X;

import android.view.Choreographer;
import java.lang.ref.WeakReference;

/* renamed from: X.hjq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ChoreographerFrameCallbackC98355hjq implements Choreographer.FrameCallback {
    public WeakReference A00;

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        C92653fh0 c92653fh0 = (C92653fh0) this.A00.get();
        if (c92653fh0 != null) {
            float[] fArr = C92653fh0.A0H;
            if (this == c92653fh0.A0D && c92653fh0.A0F) {
                c92653fh0.A0F = false;
                if (c92653fh0.A08 != 0) {
                    C98188haE c98188haE = c92653fh0.A0C;
                    float f = (j - r2) / 1.0E9f;
                    float f2 = 0.0f;
                    if (Math.abs(f) <= Float.MAX_VALUE && f >= 0.0f) {
                        f2 = f;
                    }
                    float min = Math.min(f2, 0.1f);
                    c98188haE.A06 += f2;
                    c98188haE.A03 += f2;
                    if (c98188haE.A0F) {
                        float f3 = c98188haE.A08 + min;
                        c98188haE.A08 = f3;
                        if (f3 >= c98188haE.A07) {
                            c98188haE.A0F = false;
                            c98188haE.A08 = 0.0f;
                            c98188haE.A07 = 0.0f;
                        }
                    }
                    float f4 = c98188haE.A02;
                    c98188haE.A02 = f4 + C1IJ.A03(c98188haE.A05 - f4, (-3.0f) * min, min);
                    if (c98188haE.A0C == C0PC.A0Y) {
                        float f5 = c98188haE.A01;
                        float f6 = c98188haE.A04;
                        float exp = f5 + ((f6 - f5) * (1.0f - ((float) Math.exp((-min) / 0.1f))));
                        c98188haE.A01 = exp;
                        if (AbstractC166108Oq.A00(f6, exp) < 0.001f) {
                            c98188haE.A01 = f6;
                        }
                    }
                    C98188haE.A02(c98188haE);
                }
                c92653fh0.A08 = j;
                c92653fh0.invalidate();
                C92653fh0.A01(c92653fh0);
            }
        }
    }
}
