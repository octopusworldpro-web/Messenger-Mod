package X;

import android.hardware.HardwareBuffer;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.view.Surface;
import androidx.opengl.EGLBindings;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.eIf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87794eIf implements InterfaceC91500fMD {
    public InterfaceC91314fIn A00;
    public InterfaceC91816fRo A01;
    public AtomicBoolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0054, code lost:
    
        X.C15700sj.A0F(r13, X.C0PJ.A0t("Prewarm time budget exceeded after ", "/", " buffers", r11.size(), r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00e9, code lost:
    
        if (r13.A06() != true) goto L46;
     */
    @Override // X.InterfaceC91500fMD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F7b(C87168e3t c87168e3t) {
        C89546emL c89546emL;
        int i;
        C89546emL c89546emL2;
        C89546emL A09;
        C89546emL c89546emL3;
        C85202dUO c85202dUO;
        C89168efj c89168efj;
        AtomicInteger atomicInteger;
        AtomicInteger atomicInteger2;
        AtomicInteger atomicInteger3;
        C89546emL c89546emL4;
        java.util.Set set;
        InterfaceC91841fSD interfaceC91841fSD = c87168e3t.A07;
        InterfaceC91314fIn interfaceC91314fIn = this.A00;
        C87789eIa c87789eIa = (C87789eIa) interfaceC91314fIn;
        C87412e9u c87412e9u = c87789eIa.A08;
        if (c87412e9u.A0m() && !c87789eIa.A00) {
            c87789eIa.A00 = true;
            C85202dUO c85202dUO2 = c87789eIa.A06;
            String A00 = AnonymousClass000.A00(768);
            long nanoTime = System.nanoTime();
            ArrayList A11 = AnonymousClass001.A11();
            while (true) {
                try {
                    try {
                        int size = c85202dUO2.A05.A02.size();
                        int i2 = c85202dUO2.A02;
                        if (size < i2) {
                            if (AbstractC81184cHo.A0C(nanoTime) <= 30000000) {
                                C89546emL A002 = c85202dUO2.A00(interfaceC91841fSD, true);
                                if (A002 == null) {
                                    break;
                                } else {
                                    A11.add(A002);
                                }
                            } else {
                                break;
                            }
                        } else {
                            break;
                        }
                    } catch (Exception e) {
                        C15700sj.A0I(A00, C0PJ.A0t("Pool prewarm stopped after ", "/", " buffers", A11.size(), c85202dUO2.A02), e);
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            c85202dUO2.A02((C89546emL) it.next(), null);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        c85202dUO2.A02((C89546emL) it2.next(), null);
                    }
                    throw th;
                }
            }
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                c85202dUO2.A02((C89546emL) it3.next(), null);
            }
            System.nanoTime();
            A11.size();
        }
        c89546emL = c87412e9u.A0b;
        if (c89546emL == null || c89546emL.A02 || c89546emL.A04.isClosed()) {
            c89546emL = null;
        }
        i = c87412e9u.A01;
        if (i != 1 || c89546emL == null) {
            try {
                c85202dUO = c87789eIa.A06;
                c89168efj = c87789eIa.A0A;
                boolean z = c89168efj != null;
                A09 = c85202dUO.A00(interfaceC91841fSD, !z);
            } catch (Exception | LinkageError e2) {
                th = e2;
                C15700sj.A0H("MetaGLFBRenderer", "obtainFrameBuffer failed", th);
                c89546emL2 = c87412e9u.A0b;
                A09 = C87412e9u.A09(c89546emL, c89546emL2, new C57986Shi(c87789eIa.A0A, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
                if (A09 == null) {
                    if (C87412e9u.A0d(th)) {
                        try {
                            A09 = c87789eIa.A06.A00(interfaceC91841fSD, false);
                            if (A09 != null) {
                                c87412e9u.A0b = A09;
                            }
                        } catch (Throwable th2) {
                            C15700sj.A0I("MetaGLFBRenderer", "Non-blocking pool re-obtain during recovery also failed", th2);
                        }
                    }
                    c89546emL3 = c87412e9u.A0b;
                    A09 = C87412e9u.A08(c89546emL, c89546emL3);
                    if (A09 != null) {
                        C15700sj.A0F("MetaGLFBRenderer", "Reusing in-flight buffer as last resort to avoid GL thread crash");
                    }
                    throw th;
                }
            }
            if (A09 != null) {
                c87412e9u.A0b = A09;
                c89546emL = A09;
            } else {
                atomicInteger = c87412e9u.A0K;
                atomicInteger.incrementAndGet();
                boolean z2 = (c89546emL == null || c89168efj == null || !c89168efj.A07(c89546emL)) ? false : true;
                int A03 = c89168efj != null ? c89168efj.A03() : 0;
                StringBuilder A0u = AnonymousClass001.A0u(i, "NDK pool exhausted: all ");
                A0u.append(" buffers in-flight. inFlight=");
                A0u.append(A03);
                C15700sj.A0F("MetaGLFBRenderer", AbstractC213719y.A0u(" currentInFlight=", A0u, z2));
                if (c89546emL == null || z2) {
                    if (!c87412e9u.A0n() || c89546emL == null) {
                        atomicInteger2 = c87412e9u.A0J;
                        atomicInteger2.incrementAndGet();
                        C86119djX c86119djX = c87789eIa.A01;
                        int i3 = c86119djX.A00 + 1;
                        c86119djX.A00 = i3;
                        int i4 = c85202dUO.A03;
                        int i5 = c85202dUO.A01;
                        int i6 = c85202dUO.A02;
                        int i7 = c85202dUO.A00;
                        String num = Integer.toString(i7, 16);
                        C65054Vlt.A0r(num);
                        StringBuilder A0u2 = AnonymousClass001.A0u(i3, "First-frame pool exhaustion — allocating emergency buffer #");
                        A0u2.append(" (");
                        A0u2.append(i4);
                        A0u2.append("x");
                        A0u2.append(i5);
                        A0u2.append(", pool=");
                        A0u2.append(i6);
                        A0u2.append(" buffers, format=0x");
                        A0u2.append(num);
                        C15700sj.A0F("MetaGLFrameBufferRenderer", AnonymousClass001.A0k("). This buffer is not pooled; SF release will close it directly.", A0u2));
                        try {
                            HardwareBuffer hardwareBuffer = (HardwareBuffer) c86119djX.A02.invoke(Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i7), 1, Long.valueOf(c85202dUO.A04));
                            try {
                                C89546emL c89546emL5 = (C89546emL) c86119djX.A01.invoke(interfaceC91841fSD, hardwareBuffer);
                                c87412e9u.A0b = c89546emL5;
                                c89546emL = c89546emL5;
                            } catch (Exception e3) {
                                e = e3;
                                if (hardwareBuffer != null) {
                                    try {
                                        hardwareBuffer.close();
                                    } catch (Exception e4) {
                                        C15700sj.A0H("MetaGLFrameBufferRenderer", "Emergency buffer close() failed while handling allocation error", e4);
                                    }
                                }
                                int i8 = c86119djX.A00;
                                C65054Vlt.A0r(num);
                                String l = Long.toString(c85202dUO.A04, 16);
                                C65054Vlt.A0r(l);
                                StringBuilder A0u3 = AnonymousClass001.A0u(i8, "Emergency buffer allocation #");
                                AbstractC213819z.A1K(" failed — GPU memory exhausted (", "x", A0u3, i4, i5);
                                A0u3.append(", format=0x");
                                A0u3.append(num);
                                C15700sj.A0H("MetaGLFrameBufferRenderer", C5NC.A0e(", usage=0x", l, A0u3), e);
                                throw e;
                            }
                        } catch (Exception e5) {
                            e = e5;
                        }
                    } else {
                        atomicInteger3 = c87412e9u.A0M;
                        atomicInteger3.incrementAndGet();
                    }
                }
            }
        }
        C89550emQ c89550emQ = null;
        try {
            try {
                if (!c89546emL.A02) {
                    GLES20.glBindFramebuffer(36160, c89546emL.A00);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, c89546emL.A01, 0);
                }
                if (this.A02.getAndSet(false)) {
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(16384);
                } else {
                    C87789eIa c87789eIa2 = (C87789eIa) interfaceC91314fIn;
                    c89546emL4 = c87789eIa2.A08.A0b;
                    if (c89546emL4 != null && !c89546emL4.A02) {
                        GLES20.glGetIntegerv(36006, c87789eIa2.A04, 0);
                        c87789eIa2.A07.F7c(c87168e3t, c87789eIa2.A02, c87789eIa2.A03);
                    }
                }
                java.util.Set set2 = c87168e3t.A04;
                if (set2 == null || !set2.contains("EGL_KHR_fence_sync") || (set = c87168e3t.A04) == null || !set.contains("EGL_ANDROID_native_fence_sync")) {
                    java.util.Set set3 = c87168e3t.A04;
                    if (set3 == null || !set3.contains("EGL_KHR_fence_sync")) {
                        android.util.Log.w("FrameBufferRenderer", "Device does not support creation of any fences");
                        GLES20.glFinish();
                    } else {
                        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
                        C65054Vlt.A0r(eglGetDisplay);
                        EGLBindings eGLBindings = EGLBindings.$redex_init_class;
                        long nCreateSyncKHR = EGLBindings.nCreateSyncKHR(eglGetDisplay.getNativeHandle(), 12537, null);
                        if (nCreateSyncKHR == 0) {
                            android.util.Log.w("FrameBufferRenderer", "Unable to create EGLSync");
                            GLES20.glFinish();
                        } else {
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            GLES20.glFlush();
                            EGLDisplay eglGetDisplay2 = EGL14.eglGetDisplay(0);
                            C65054Vlt.A0r(eglGetDisplay2);
                            int nClientWaitSyncKHR = EGLBindings.nClientWaitSyncKHR(eglGetDisplay2.getNativeHandle(), nCreateSyncKHR, 1, -1L);
                            if (nClientWaitSyncKHR != 12534) {
                                android.util.Log.w("FrameBufferRenderer", C0PJ.A0V("warning waiting on sync object: ", nClientWaitSyncKHR));
                            }
                        }
                    }
                } else {
                    c89550emQ = C89550emQ.A00();
                }
            } catch (Exception e6) {
                android.util.Log.w("FrameBufferRenderer", C0PJ.A1X("Error attempting to render to frame buffer: ", e6));
            }
        } finally {
            interfaceC91314fIn.F7Z(c89546emL, null);
        }
    }

    @Override // X.InterfaceC91500fMD
    public EGLSurface Fj4(EGLConfig eGLConfig, Surface surface, InterfaceC91841fSD interfaceC91841fSD, int i, int i2) {
        return null;
    }
}
