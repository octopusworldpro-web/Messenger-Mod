package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;

/* renamed from: X.e0u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87041e0u {
    public C85213dUZ A00;
    public C85213dUZ A01;
    public final SurfaceTexture.OnFrameAvailableListener A02 = new C87451eAb(this, 2);
    public final C87105e2D A03;
    public final C87081e1h A04;
    public final C87317e7G A05;
    public final C81761cRe A06;

    public C87041e0u() {
        Object obj = C87105e2D.A05;
        C87105e2D c87105e2D = new C87105e2D(obj);
        this.A03 = c87105e2D;
        c87105e2D.A01();
        this.A05 = new C87317e7G();
        this.A04 = new C87081e1h(c87105e2D, obj);
        this.A06 = new C81761cRe();
    }

    public static void A00(C87041e0u c87041e0u, C85213dUZ c85213dUZ) {
        C81762cRf c81762cRf;
        if (c85213dUZ == null || (c81762cRf = c85213dUZ.A02) == null) {
            return;
        }
        synchronized (c81762cRf) {
            C81761cRe c81761cRe = c87041e0u.A06;
            C87081e1h c87081e1h = c87041e0u.A04;
            long A02 = c81761cRe.A02(c87081e1h.A08);
            if (c81762cRf.A04(A02, c87081e1h.A08)) {
                try {
                    c85213dUZ.A02();
                    c87041e0u.A05.A03(c87081e1h.A01, c87081e1h.A00, c87081e1h.A07, c87081e1h.A06, c85213dUZ.A01(), c85213dUZ.A00(), 0, false);
                    c85213dUZ.A05(A02);
                    c85213dUZ.A04();
                } catch (RuntimeException unused) {
                } catch (Throwable th) {
                    c87041e0u.A03.A01();
                    throw th;
                }
                c87041e0u.A03.A01();
            }
        }
    }

    public synchronized void A01() {
        C87105e2D c87105e2D = this.A03;
        if (!c87105e2D.A03()) {
            C87081e1h c87081e1h = this.A04;
            C81762cRf c81762cRf = c87081e1h.A09;
            if (c81762cRf != null) {
                c87081e1h.A01();
                c81762cRf.A01();
            }
            C85213dUZ c85213dUZ = this.A01;
            if (c85213dUZ != null) {
                c85213dUZ.A03();
            }
            this.A01 = null;
            C85213dUZ c85213dUZ2 = this.A00;
            if (c85213dUZ2 != null) {
                c85213dUZ2.A03();
            }
            this.A00 = null;
            C87317e7G c87317e7G = this.A05;
            C86246dly c86246dly = c87317e7G.A00;
            if (c86246dly != null) {
                GLES20.glDeleteProgram(c86246dly.A00);
                c86246dly.A00 = -1;
                c87317e7G.A00 = null;
            }
            c87105e2D.A02();
        }
    }

    public synchronized void A02(Surface surface) {
        C87105e2D c87105e2D = this.A03;
        if (!c87105e2D.A03()) {
            C85213dUZ c85213dUZ = this.A00;
            if (c85213dUZ != null) {
                c85213dUZ.A03();
            }
            this.A00 = null;
            if (surface != null) {
                this.A00 = c87105e2D.A00(new C81762cRf(surface, false));
            }
        }
    }
}
