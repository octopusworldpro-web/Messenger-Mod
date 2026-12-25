package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import java.util.List;

/* renamed from: X.eAc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87452eAc implements SurfaceTexture.OnFrameAvailableListener {
    public final C21073AXs A00;
    public final C87317e7G A01;
    public final C87105e2D A02;
    public final C87081e1h A03;
    public final C81761cRe A04;
    public final Object A05;

    public C87452eAc(Object obj) {
        this.A05 = obj;
        C87105e2D c87105e2D = new C87105e2D(obj);
        this.A02 = c87105e2D;
        this.A00 = AbstractC81184cHo.A0b();
        c87105e2D.A01();
        this.A01 = new C87317e7G();
        this.A03 = new C87081e1h(c87105e2D, obj);
        this.A04 = new C81761cRe();
    }

    public synchronized void A00() {
        if (!this.A02.A03()) {
            this.A03.A01();
        }
    }

    public synchronized void A01() {
        SurfaceTexture surfaceTexture;
        C87105e2D c87105e2D = this.A02;
        if (!c87105e2D.A03()) {
            C87081e1h c87081e1h = this.A03;
            C81762cRf c81762cRf = c87081e1h.A09;
            c87081e1h.A09 = null;
            if (c81762cRf != null) {
                synchronized (c81762cRf) {
                    if (c87081e1h.A0A && (surfaceTexture = c81762cRf.A0C) != null) {
                        surfaceTexture.setOnFrameAvailableListener(null);
                    }
                    c81762cRf.A01();
                    c87081e1h.A0A = false;
                }
            }
            C21073AXs c21073AXs = this.A00;
            List list = c21073AXs.A00;
            c21073AXs.A00();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((C85213dUZ) list.get(i)).A03();
            }
            C87317e7G c87317e7G = this.A01;
            C86246dly c86246dly = c87317e7G.A00;
            if (c86246dly != null) {
                GLES20.glDeleteProgram(c86246dly.A00);
                c86246dly.A00 = -1;
                c87317e7G.A00 = null;
            }
            c87105e2D.A02();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0078, code lost:
    
        if (r4.A0F == false) goto L30;
     */
    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void onFrameAvailable(SurfaceTexture surfaceTexture) {
        C87105e2D c87105e2D = this.A02;
        if (!c87105e2D.A03()) {
            C87081e1h c87081e1h = this.A03;
            if (c87081e1h.A03(surfaceTexture) && !c87105e2D.A03()) {
                List list = this.A00.A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    C85213dUZ c85213dUZ = (C85213dUZ) list.get(i);
                    C81762cRf c81762cRf = c85213dUZ.A02;
                    if (c81762cRf != null) {
                        synchronized (c81762cRf) {
                            if (c81762cRf.A04(this.A04.A02(c87081e1h.A08), c87081e1h.A08)) {
                                try {
                                    c85213dUZ.A02();
                                    int i2 = c87081e1h.A07;
                                    int i3 = c87081e1h.A06;
                                    float[] fArr = c87081e1h.A01;
                                    int A01 = c85213dUZ.A01();
                                    int A00 = c85213dUZ.A00();
                                    float[] fArr2 = c85213dUZ.A05;
                                    int length = fArr2.length;
                                    if (16 == length) {
                                        int i4 = 0;
                                        do {
                                            fArr2[i4] = fArr[i4];
                                            i4++;
                                        } while (i4 < length);
                                        C81762cRf c81762cRf2 = c85213dUZ.A02;
                                        if (c81762cRf2 != null) {
                                            c81762cRf2.A03(fArr2);
                                        }
                                        fArr = fArr2;
                                    }
                                    C87317e7G c87317e7G = this.A01;
                                    int i5 = c87081e1h.A00;
                                    int i6 = c81762cRf.A09;
                                    boolean z = c87081e1h.A0B;
                                    c87317e7G.A03(fArr, i5, i2, i3, A01, A00, i6, z);
                                    c85213dUZ.A05(c87081e1h.A08);
                                    c85213dUZ.A04();
                                } catch (RuntimeException unused) {
                                } catch (Throwable th) {
                                    c87105e2D.A01();
                                    throw th;
                                }
                                c87105e2D.A01();
                            }
                        }
                    }
                }
            }
        }
    }

    public C87452eAc() {
        this(AnonymousClass001.A0W());
    }
}
