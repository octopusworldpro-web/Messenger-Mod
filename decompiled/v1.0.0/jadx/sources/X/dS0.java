package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class dS0 {
    public int A00;
    public Function0 A01;
    public volatile C87092e1w A02;

    public final void A00(Function1 function1) {
        C87092e1w c87092e1w = this.A02;
        if (c87092e1w != null) {
            ArrayList arrayList = c87092e1w.A01;
            if (arrayList.contains(this)) {
                final C57941Sgz c57941Sgz = new C57941Sgz(function1, this, 3);
                final Runnable runnable = new Runnable(this) { // from class: X.euu
                    public static final String __redex_internal_original_name = "GLRenderer$$ExternalSyntheticLambda0";
                    public final /* synthetic */ dS0 A00;

                    {
                        this.A00 = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        c57941Sgz.invoke(this.A00);
                    }
                };
                final HandlerThreadC82108cXY handlerThreadC82108cXY = c87092e1w.A00;
                if (handlerThreadC82108cXY != null) {
                    final int i = this.A00;
                    Handler handler = handlerThreadC82108cXY.A00;
                    if (handler == null) {
                        throw AnonymousClass001.A0R("Did you forget to call GLThread.start()?");
                    }
                    if (!handlerThreadC82108cXY.A04.get()) {
                        Integer valueOf = Integer.valueOf(i);
                        handler.removeCallbacksAndMessages(valueOf);
                        handler.postAtTime(new Runnable() { // from class: X.f17
                            public static final String __redex_internal_original_name = "GLThread$$ExternalSyntheticLambda4";

                            @Override // java.lang.Runnable
                            public final void run() {
                                EGLSurface eGLSurface;
                                HandlerThreadC82108cXY handlerThreadC82108cXY2 = HandlerThreadC82108cXY.this;
                                int i2 = i;
                                Runnable runnable2 = runnable;
                                C84785dMx c84785dMx = (C84785dMx) handlerThreadC82108cXY2.A02.remove(Integer.valueOf(i2));
                                if (c84785dMx != null && (eGLSurface = c84785dMx.A02) != null && !AbstractC81184cHo.A1Y(eGLSurface)) {
                                    HandlerThreadC82108cXY.A00(handlerThreadC82108cXY2);
                                    EGL14.eglDestroySurface(EGL14.eglGetDisplay(0), eGLSurface);
                                    c84785dMx.A02 = null;
                                }
                                runnable2.run();
                            }
                        }, valueOf, SystemClock.uptimeMillis());
                    }
                }
                arrayList.remove(this);
            }
        }
    }

    public final void A01(final Function1 function1) {
        C87092e1w c87092e1w = this.A02;
        if (c87092e1w != null) {
            final int i = this.A00;
            final Runnable runnable = function1 != null ? new Runnable(this) { // from class: X.euv
                public static final String __redex_internal_original_name = "GLRenderer$$ExternalSyntheticLambda2";
                public final /* synthetic */ dS0 A00;

                {
                    this.A00 = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    function1.invoke(this.A00);
                }
            } : null;
            final HandlerThreadC82108cXY handlerThreadC82108cXY = c87092e1w.A00;
            if (handlerThreadC82108cXY != null) {
                Handler handler = handlerThreadC82108cXY.A00;
                if (handler == null) {
                    throw AnonymousClass001.A0R("Did you forget to call GLThread.start()?");
                }
                if (handlerThreadC82108cXY.A04.get()) {
                    return;
                }
                handler.postAtTime(new Runnable() { // from class: X.f16
                    public static final String __redex_internal_original_name = "GLThread$$ExternalSyntheticLambda2";

                    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        int i2;
                        HandlerThreadC82108cXY handlerThreadC82108cXY2 = HandlerThreadC82108cXY.this;
                        int i3 = i;
                        Runnable runnable2 = runnable;
                        C84785dMx c84785dMx = (C84785dMx) AbstractC213619x.A0T(handlerThreadC82108cXY2.A02, i3);
                        if (c84785dMx != null) {
                            C87168e3t A00 = HandlerThreadC82108cXY.A00(handlerThreadC82108cXY2);
                            EGLSurface eGLSurface = c84785dMx.A02;
                            if (eGLSurface == null) {
                                Surface surface = c84785dMx.A03;
                                int i4 = c84785dMx.A01;
                                int i5 = c84785dMx.A00;
                                InterfaceC91500fMD interfaceC91500fMD = c84785dMx.A04;
                                C87168e3t A002 = HandlerThreadC82108cXY.A00(handlerThreadC82108cXY2);
                                if (surface != null) {
                                    InterfaceC91841fSD interfaceC91841fSD = A002.A07;
                                    EGLConfig eGLConfig = A002.A00;
                                    C65054Vlt.A16(eGLConfig);
                                    eGLSurface = interfaceC91500fMD.Fj4(eGLConfig, surface, interfaceC91841fSD, i4, i5);
                                } else {
                                    eGLSurface = null;
                                }
                                c84785dMx.A02 = eGLSurface;
                                if (eGLSurface == null) {
                                    EGLSurface eGLSurface2 = A00.A02;
                                    C87168e3t.A00(eGLSurface2, eGLSurface2, A00);
                                    i2 = c84785dMx.A01;
                                    int i6 = c84785dMx.A00;
                                    if (i2 > 0 && i6 > 0) {
                                        c84785dMx.A04.F7b(A00);
                                    }
                                    if (eGLSurface != null) {
                                        if (A00.A05) {
                                            GLES20.glFlush();
                                        }
                                        EGLSurface eglGetCurrentSurface = EGL14.eglGetCurrentSurface(12377);
                                        C65054Vlt.A0r(eglGetCurrentSurface);
                                        EGL14.eglSwapBuffers(EGL14.eglGetDisplay(0), eglGetCurrentSurface);
                                    }
                                }
                            }
                            C87168e3t.A00(eGLSurface, eGLSurface, A00);
                            i2 = c84785dMx.A01;
                            int i62 = c84785dMx.A00;
                            if (i2 > 0) {
                                c84785dMx.A04.F7b(A00);
                            }
                            if (eGLSurface != null) {
                            }
                        }
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                    }
                }, Integer.valueOf(i), SystemClock.uptimeMillis());
            }
        }
    }
}
