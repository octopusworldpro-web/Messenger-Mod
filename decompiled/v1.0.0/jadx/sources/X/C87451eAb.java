package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Looper;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eAb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87451eAb implements SurfaceTexture.OnFrameAvailableListener {
    public final int $t;
    public final Object A00;

    public C87451eAb(C87340e7h c87340e7h, int i) {
        this.$t = i;
        if (3 - i != 0) {
            this.A00 = c87340e7h;
        } else {
            this.A00 = c87340e7h;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:138:? A[RETURN, SYNTHETIC] */
    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        C81762cRf c81762cRf;
        C86624dss c86624dss;
        int i;
        float[] fArr;
        Bitmap createBitmap;
        switch (this.$t) {
            case 0:
                C88209ePb c88209ePb = (C88209ePb) this.A00;
                if (c88209ePb.A05 != null) {
                    c88209ePb.A0H.incrementAndGet();
                    if (!c88209ePb.A0N || c88209ePb.A0I) {
                        C88209ePb.A00(c88209ePb);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                InterfaceC91422fKi interfaceC91422fKi = ((C81443cMQ) this.A00).A08;
                if (interfaceC91422fKi != null) {
                    interfaceC91422fKi.onFrameAvailable();
                    return;
                }
                return;
            case 2:
                C87041e0u c87041e0u = (C87041e0u) this.A00;
                if (c87041e0u.A03.A03() || !c87041e0u.A04.A03(null)) {
                    return;
                }
                C87041e0u.A00(c87041e0u, c87041e0u.A01);
                C87041e0u.A00(c87041e0u, c87041e0u.A00);
                return;
            case 3:
                C87340e7h c87340e7h = (C87340e7h) this.A00;
                if (c87340e7h.A0J) {
                    return;
                }
                int i2 = c87340e7h.A0G;
                if (c87340e7h.A0C.A03(null)) {
                    C87081e1h c87081e1h = c87340e7h.A0B;
                    if (c87081e1h.A03(null)) {
                        boolean z = false;
                        boolean A0x = AnonymousClass002.A0x((c87081e1h.A08 > 0L ? 1 : (c87081e1h.A08 == 0L ? 0 : -1)));
                        synchronized (c87340e7h) {
                            c87340e7h.A04 = false;
                            c87340e7h.A07.removeCallbacks(c87340e7h.A0F);
                            c87340e7h.A03 = true;
                            if (A0x && i2 == c87340e7h.A0G) {
                                z = true;
                            }
                            c87340e7h.A02 = z;
                        }
                        C84678dL2 c84678dL2 = c87340e7h.A0D.A01;
                        if (c84678dL2 != null) {
                            c84678dL2.A00.A07 = 0;
                        }
                        C85213dUZ c85213dUZ = c87340e7h.A01;
                        if (c85213dUZ == null || (c81762cRf = c85213dUZ.A02) == null) {
                            return;
                        }
                        if (C87340e7h.A03(c85213dUZ, c87340e7h, c81762cRf, A0x) && A0x && i2 != c87340e7h.A00) {
                            c87340e7h.A00 = i2;
                        }
                        if (c87340e7h.A0H) {
                            C84571dJH c84571dJH = c87340e7h.A09;
                            long j = c87081e1h.A08;
                            AtomicReference atomicReference = c84571dJH.A01;
                            C84677dL1 c84677dL1 = (C84677dL1) atomicReference.get();
                            if (c84677dL1 == null || j <= 0 || c84677dL1.A01 != i2) {
                                return;
                            }
                            try {
                                C85839deq c85839deq = c84571dJH.A00;
                                int i3 = c84677dL1.A00;
                                C87340e7h c87340e7h2 = c85839deq.A00;
                                synchronized (c87340e7h2) {
                                    if (c87340e7h2.A0J || Looper.myLooper() == Looper.getMainLooper()) {
                                        throw AnonymousClass001.A0R("Auxiliary readback requires a live compositor frame thread");
                                    }
                                    C87400e9O c87400e9O = c87340e7h2.A0D;
                                    C87081e1h c87081e1h2 = c87340e7h2.A0B;
                                    C87008e0H c87008e0H = c87400e9O.A02;
                                    int i4 = c87081e1h2.A07;
                                    int i5 = c87081e1h2.A06;
                                    int i6 = c87081e1h2.A05;
                                    int i7 = c87081e1h2.A04;
                                    if (c87008e0H == null || i4 <= 0 || i5 <= 0 || i6 <= 0 || i7 <= 0) {
                                        throw AnonymousClass001.A0R("Auxiliary frame is unavailable");
                                    }
                                    int[] iArr = new int[1];
                                    int[] iArr2 = new int[1];
                                    int[] iArr3 = new int[1];
                                    int[] iArr4 = new int[4];
                                    GLES20.glGetIntegerv(36006, iArr3, 0);
                                    GLES20.glGetIntegerv(2978, iArr4, 0);
                                    C86624dss c86624dss2 = null;
                                    try {
                                        GLES20.glGenTextures(1, iArr2, 0);
                                        GLES20.glBindTexture(3553, iArr2[0]);
                                        GLES20.glTexParameteri(3553, 10241, 9729);
                                        GLES20.glTexParameteri(3553, 10240, 9729);
                                        try {
                                            GLES20.glTexImage2D(3553, 0, 6408, i3, i3, 0, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, null);
                                            GLES20.glGenFramebuffers(1, iArr, 0);
                                            try {
                                                GLES20.glBindFramebuffer(36160, iArr[0]);
                                                try {
                                                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[0], 0);
                                                    if (GLES20.glCheckFramebufferStatus(36160) == 36053) {
                                                        float min = Math.min(i4, i5);
                                                        float[] A1a = AbstractC81184cHo.A1a();
                                                        Matrix.setIdentityM(A1a, 0);
                                                        Matrix.translateM(A1a, 0, 0.5f, 0.5f, 0.0f);
                                                        Matrix.scaleM(A1a, 0, min / i4, min / i5, 1.0f);
                                                        Matrix.translateM(A1a, 0, -0.5f, -0.5f, 0.0f);
                                                        float min2 = i3 / Math.min(i6, i7);
                                                        C84678dL2 A03 = C87400e9O.A03(c87400e9O);
                                                        if (A03 != null) {
                                                            try {
                                                                float[] fArr2 = c87400e9O.A07;
                                                                int[] iArr5 = c87400e9O.A08;
                                                                C87400e9O.A06(A1a, fArr2, iArr5, i3, i3);
                                                                c86624dss = new C86624dss();
                                                                try {
                                                                    try {
                                                                        if (C87400e9O.A08(A03, c86624dss, c87400e9O, c87081e1h2.A01, A1a, iArr5, c87081e1h2.A00, i6, i7, i3, i3, i3, i3)) {
                                                                            try {
                                                                                c87008e0H = A03.A02;
                                                                                c86624dss.A01(A1a, fArr2);
                                                                                c86624dss2 = c86624dss;
                                                                            } catch (Throwable th) {
                                                                                th = th;
                                                                                c86624dss2 = c86624dss;
                                                                            }
                                                                        }
                                                                        AbstractC81184cHo.A1W(iArr, 0);
                                                                    } catch (Throwable th2) {
                                                                        th = th2;
                                                                        c86624dss2 = c86624dss;
                                                                        AbstractC81184cHo.A1W(iArr3, 0);
                                                                        AbstractC81186cHq.A1P(iArr4);
                                                                        GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                        GLES20.glDeleteTextures(1, iArr2, 0);
                                                                        if (c86624dss2 == null) {
                                                                        }
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                }
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                            }
                                                        } else {
                                                            c86624dss = null;
                                                        }
                                                        try {
                                                            GLES20.glViewport(0, 0, i3, i3);
                                                            i = c87081e1h2.A00;
                                                            fArr = c87081e1h2.A01;
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                        }
                                                        try {
                                                            c87008e0H.A00(c86624dss2, fArr, C87400e9O.A0S, fArr, A1a, c87400e9O.A0B, c87400e9O.A0C, 1.0f, i, i3, i3, i, AbstractC65048Vlm.A09(i6, min2), AbstractC65048Vlm.A09(i7, min2), c87400e9O.A0I, i3, i3, false, true, true);
                                                            int i8 = i3 * i3;
                                                            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i8 * 4);
                                                            GLES20.glReadPixels(0, 0, i3, i3, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, allocateDirect);
                                                            C87400e9O.A05("copyAuxiliaryCircle");
                                                            int[] iArr6 = new int[i8];
                                                            for (int i9 = 0; i9 < i3; i9++) {
                                                                for (int i10 = 0; i10 < i3; i10++) {
                                                                    int i11 = ((((i3 - 1) - i9) * i3) + i10) * 4;
                                                                    int i12 = allocateDirect.get(i11 + 3) & 255;
                                                                    if (i12 != 0) {
                                                                        iArr6[(i9 * i3) + i10] = Color.argb(i12, Math.min(255, ((allocateDirect.get(i11) & 255) * 255) / i12), Math.min(255, ((allocateDirect.get(i11 + 1) & 255) * 255) / i12), Math.min(255, ((allocateDirect.get(i11 + 2) & 255) * 255) / i12));
                                                                    }
                                                                }
                                                            }
                                                            createBitmap = Bitmap.createBitmap(i3, i3, Bitmap.Config.ARGB_8888);
                                                            createBitmap.setPixels(iArr6, 0, i3, 0, 0, i3, i3);
                                                            AbstractC81184cHo.A1W(iArr3, 0);
                                                            AbstractC81186cHq.A1P(iArr4);
                                                            GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                            GLES20.glDeleteTextures(1, iArr2, 0);
                                                            if (c86624dss != null) {
                                                                c86624dss.A00();
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            c86624dss2 = c86624dss;
                                                            AbstractC81184cHo.A1W(iArr3, 0);
                                                            AbstractC81186cHq.A1P(iArr4);
                                                            GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                            GLES20.glDeleteTextures(1, iArr2, 0);
                                                            if (c86624dss2 == null) {
                                                            }
                                                        }
                                                    } else {
                                                        try {
                                                            throw AnonymousClass001.A0R("Auxiliary snapshot framebuffer is incomplete");
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                        }
                                                    }
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                            }
                                        } catch (Throwable th10) {
                                            th = th10;
                                        }
                                    } catch (Throwable th11) {
                                        th = th11;
                                    }
                                    AbstractC81184cHo.A1W(iArr3, 0);
                                    AbstractC81186cHq.A1P(iArr4);
                                    GLES20.glDeleteFramebuffers(1, iArr, 0);
                                    GLES20.glDeleteTextures(1, iArr2, 0);
                                    if (c86624dss2 == null) {
                                        throw th;
                                    }
                                    c86624dss2.A00();
                                    throw th;
                                }
                                if (AnonymousClass316.A00(atomicReference, c84677dL1, null)) {
                                    c84677dL1.A02.A04(createBitmap);
                                    return;
                                } else {
                                    createBitmap.recycle();
                                    return;
                                }
                            } catch (RuntimeException e) {
                                if (AnonymousClass316.A00(atomicReference, c84677dL1, null)) {
                                    c84677dL1.A02.A03(e);
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 4:
                ((C87340e7h) this.A00).A0H = true;
                return;
            case 5:
                C87414e9z c87414e9z = (C87414e9z) this.A00;
                c87414e9z.A18().set(true);
                c87414e9z.A0M();
                return;
            case 6:
                AbstractC87409e9h abstractC87409e9h = (AbstractC87409e9h) this.A00;
                if (abstractC87409e9h.A0d) {
                    return;
                }
                int incrementAndGet = abstractC87409e9h.A0Q.incrementAndGet();
                if (abstractC87409e9h.A0E) {
                    AtomicReference atomicReference2 = abstractC87409e9h.A0R;
                    if (atomicReference2.get() == null && incrementAndGet >= 30) {
                        C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A0G(incrementAndGet, abstractC87409e9h.A0L(), ": ", " frames received with no draws — render target likely null, reporting error for recovery"));
                        if (AnonymousClass316.A00(atomicReference2, null, EnumC84097dAe.A02)) {
                            abstractC87409e9h.A0X(C0PJ.A0o("Frames-in-but-no-draws (", " frames). isInitialized=", incrementAndGet, abstractC87409e9h.A0c));
                        }
                    }
                }
                if (!abstractC87409e9h.A0Z() || Thread.currentThread() == abstractC87409e9h.A0a) {
                    AbstractC87409e9h.A0A(abstractC87409e9h);
                    return;
                } else {
                    abstractC87409e9h.A0K.A03(new RunnableC89956etB(abstractC87409e9h));
                    return;
                }
            case 7:
                C89268ehL c89268ehL = (C89268ehL) this.A00;
                Object obj = c89268ehL.A0V;
                synchronized (obj) {
                    c89268ehL.A0e = true;
                    obj.notifyAll();
                }
                return;
            default:
                C94522gEx c94522gEx = (C94522gEx) this.A00;
                c94522gEx.A07 = true;
                if (!c94522gEx.A0B || c94522gEx.A08) {
                    return;
                }
                c94522gEx.A05.A04.A08(c94522gEx, false);
                return;
        }
    }

    public C87451eAb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
