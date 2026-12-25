package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLSurface;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.view.Surface;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cXY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerThreadC82108cXY extends HandlerThread {
    public static final String __redex_internal_original_name = "GLThread";
    public Handler A00;
    public C87168e3t A01;
    public HashMap A02;
    public HashSet A03;
    public AtomicBoolean A04;
    public Function0 A05;
    public Function1 A06;

    public static final C87168e3t A00(HandlerThreadC82108cXY handlerThreadC82108cXY) {
        EGLSurface eglCreatePbufferSurface;
        C87168e3t c87168e3t = handlerThreadC82108cXY.A01;
        if (c87168e3t != null) {
            return c87168e3t;
        }
        C87168e3t c87168e3t2 = new C87168e3t((InterfaceC91841fSD) handlerThreadC82108cXY.A05.invoke());
        if (c87168e3t2.A01 == EGL14.EGL_NO_CONTEXT) {
            int[] iArr = {1};
            int[] iArr2 = {1};
            if (!EGL14.eglInitialize(EGL14.eglGetDisplay(0), iArr, 0, iArr2, 0)) {
                int eglGetError = EGL14.eglGetError();
                C90959fC9 c90959fC9 = new C90959fC9();
                c90959fC9.error = eglGetError;
                c90959fC9.msg = "Unable to initialize default display";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c90959fC9;
            }
            int i = iArr[0];
            int i2 = iArr2[0];
            C86648dtM c86648dtM = new C86648dtM();
            c86648dtM.A00 = i;
            c86648dtM.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87168e3t2.A03 = c86648dtM;
            String eglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373);
            C65054Vlt.A0r(eglQueryString);
            HashSet A15 = AnonymousClass001.A15();
            A15.addAll(AbstractC27628Dw9.A1C(eglQueryString, new char[1], 32));
            c87168e3t2.A04 = A15;
        }
        EGLConfig eGLConfig = (EGLConfig) handlerThreadC82108cXY.A06.invoke(c87168e3t2);
        C65054Vlt.A17(eGLConfig, 0);
        EGLContext eglCreateContext = EGL14.eglCreateContext(EGL14.eglGetDisplay(0), eGLConfig, EGL14.EGL_NO_CONTEXT, ((C87797eIi) c87168e3t2.A07).A01, 0);
        C65054Vlt.A0r(eglCreateContext);
        if (eglCreateContext != EGL14.EGL_NO_CONTEXT) {
            java.util.Set set = c87168e3t2.A04;
            if (set == null || !set.contains("EGL_KHR_surfaceless_context")) {
                C86544drR c86544drR = new C86544drR();
                c86544drR.A01(12375, 1);
                c86544drR.A01(12374, 1);
                eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(EGL14.eglGetDisplay(0), eGLConfig, c86544drR.A00().A00, 0);
                C65054Vlt.A0r(eglCreatePbufferSurface);
            } else {
                eglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
                C65054Vlt.A0s(eglCreatePbufferSurface);
            }
            if (!EGL14.eglMakeCurrent(EGL14.eglGetDisplay(0), eglCreatePbufferSurface, eglCreatePbufferSurface, eglCreateContext)) {
                int eglGetError2 = EGL14.eglGetError();
                C90959fC9 c90959fC92 = new C90959fC9();
                c90959fC92.error = eglGetError2;
                c90959fC92.msg = "Unable to make default surface current";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c90959fC92;
            }
            c87168e3t2.A02 = eglCreatePbufferSurface;
            c87168e3t2.A01 = eglCreateContext;
        } else {
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            C65054Vlt.A0s(eGLSurface);
            c87168e3t2.A02 = eGLSurface;
            EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
            C65054Vlt.A0s(eGLContext);
            c87168e3t2.A01 = eGLContext;
            eGLConfig = null;
        }
        c87168e3t2.A00 = eGLConfig;
        Iterator it = handlerThreadC82108cXY.A03.iterator();
        while (it.hasNext()) {
            it.next();
        }
        handlerThreadC82108cXY.A01 = c87168e3t2;
        return c87168e3t2;
    }

    public final void A01(final Surface surface, final InterfaceC91500fMD interfaceC91500fMD, final int i, final int i2, final int i3) {
        Handler handler = this.A00;
        if (handler == null) {
            throw AnonymousClass001.A0R("Did you forget to call GLThread.start()?");
        }
        if (this.A04.get()) {
            return;
        }
        handler.postAtTime(new Runnable() { // from class: X.f7R
            public static final String __redex_internal_original_name = "GLThread$$ExternalSyntheticLambda3";

            @Override // java.lang.Runnable
            public final void run() {
                HandlerThreadC82108cXY handlerThreadC82108cXY = this;
                int i4 = i;
                Surface surface2 = surface;
                InterfaceC91500fMD interfaceC91500fMD2 = interfaceC91500fMD;
                int i5 = i2;
                int i6 = i3;
                C84785dMx c84785dMx = new C84785dMx();
                c84785dMx.A03 = surface2;
                c84785dMx.A04 = interfaceC91500fMD2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84785dMx.A01 = i5;
                c84785dMx.A00 = i6;
                AbstractC81184cHo.A1N(c84785dMx, handlerThreadC82108cXY.A02, i4);
            }
        }, Integer.valueOf(i), SystemClock.uptimeMillis());
    }

    @Override // java.lang.Thread
    public void start() {
        super.start();
        Handler A0M = AbstractC65049Vln.A0M(this);
        A0M.post(new Runnable() { // from class: X.ena
            public static final String __redex_internal_original_name = "GLThread$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                HandlerThreadC82108cXY.A00(HandlerThreadC82108cXY.this);
            }
        });
        this.A00 = A0M;
    }
}
