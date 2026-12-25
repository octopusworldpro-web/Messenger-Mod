package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.view.Surface;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.videocodec.policy.VideoTranscodeProfileLevelParams;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.duR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86699duR {
    public InterfaceC91771fR4 A00;
    public InterfaceC91771fR4 A01;
    public C82015cVt A02;
    public C84895dPF A03;
    public boolean A04;
    public final C87253e5i A06 = (C87253e5i) C57822wX.A01(229550);
    public final InterfaceC91657fP4 A05 = (InterfaceC91657fP4) AbstractC57802wV.A02(229556);

    public void A00() {
        InterfaceC91771fR4 interfaceC91771fR4 = this.A00;
        if (interfaceC91771fR4 != null) {
            interfaceC91771fR4.stop();
        }
        this.A00 = null;
        InterfaceC91771fR4 interfaceC91771fR42 = this.A01;
        if (interfaceC91771fR42 != null) {
            interfaceC91771fR42.stop();
        }
        this.A01 = null;
        C84895dPF c84895dPF = this.A03;
        if (c84895dPF != null) {
            if (c84895dPF.A08 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (C65054Vlt.areEqual(EGL14.eglGetCurrentContext(), c84895dPF.A02)) {
                AbstractC81185cHp.A1B(c84895dPF.A03);
            }
            EGL14.eglDestroySurface(c84895dPF.A03, c84895dPF.A04);
            EGL14.eglDestroyContext(c84895dPF.A03, c84895dPF.A02);
            Surface surface = c84895dPF.A06;
            if (surface == null) {
                throw AnonymousClass001.A0Q();
            }
            surface.release();
            c84895dPF.A03 = null;
            c84895dPF.A02 = null;
            c84895dPF.A04 = null;
            c84895dPF.A09 = null;
            c84895dPF.A06 = null;
            c84895dPF.A01 = null;
            c84895dPF.A08 = null;
            this.A03 = null;
        }
    }

    public void A01(long j) {
        InterfaceC91771fR4 interfaceC91771fR4 = this.A00;
        if (interfaceC91771fR4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C89180efv An8 = interfaceC91771fR4.An8(j);
        if (An8 == null || An8.A00 < 0) {
            return;
        }
        MediaCodec.BufferInfo BKl = An8.BKl();
        InterfaceC91771fR4 interfaceC91771fR42 = this.A00;
        if (interfaceC91771fR42 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91771fR42.G3U(An8, AbstractC166118Or.A1Q((BKl.presentationTimeUs > 0L ? 1 : (BKl.presentationTimeUs == 0L ? 0 : -1))));
        if ((BKl.flags & 4) != 0) {
            this.A04 = true;
            InterfaceC91771fR4 interfaceC91771fR43 = this.A01;
            if (interfaceC91771fR43 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC91771fR43.GcW();
            return;
        }
        if (BKl.presentationTimeUs >= 0) {
            C82015cVt c82015cVt = this.A02;
            if (c82015cVt == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c82015cVt.A0F == null) {
                C84895dPF c84895dPF = this.A03;
                if (c84895dPF == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c84895dPF.A00++;
                C87447eAX c87447eAX = c84895dPF.A08;
                if (c87447eAX == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long nanoTime = System.nanoTime();
                long j2 = c87447eAX.A00;
                long j3 = (j2 * 1000000) + nanoTime;
                Object obj = c87447eAX.A04;
                synchronized (obj) {
                    while (!c87447eAX.A05) {
                        if (nanoTime >= j3) {
                            throw AnonymousClass001.A0Y("Surface frame wait timed out");
                        }
                        try {
                            if (c87447eAX.A06) {
                                obj.wait(0L);
                            } else {
                                obj.wait(j2);
                            }
                            nanoTime = System.nanoTime();
                        } catch (InterruptedException e) {
                            AnonymousClass001.A1D();
                            throw AnonymousClass001.A0Z(e);
                        }
                    }
                    c87447eAX.A05 = false;
                }
                AbstractC81259cJD.A03("before updateTexImage");
                c87447eAX.A02.updateTexImage();
            }
            C84895dPF c84895dPF2 = this.A03;
            if (c84895dPF2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long j4 = BKl.presentationTimeUs;
            C87447eAX c87447eAX2 = c84895dPF2.A08;
            if (c87447eAX2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C84909dPT c84909dPT = c87447eAX2.A03;
            SurfaceTexture surfaceTexture = c87447eAX2.A02;
            C65054Vlt.A13(surfaceTexture);
            if (c84909dPT.A08.isEmpty()) {
                AbstractC81259cJD.A03(AnonymousClass000.A00(539));
                float[] fArr = c84909dPT.A0C;
                surfaceTexture.getTransformMatrix(fArr);
                GLES20.glClear(16640);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(36197, c84909dPT.A00);
                C81716cQu c81716cQu = c84909dPT.A02;
                if (c81716cQu == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C81717cQv A01 = c81716cQu.A01();
                A01.A03("uSTMatrix", fArr);
                A01.A03("uConstMatrix", c84909dPT.A09);
                A01.A03("uSceneMatrix", c84909dPT.A0B);
                A01.A03("uContentTransform", c84909dPT.A0A);
                A01.A01(c84909dPT.A01);
                GLES20.glFinish();
            } else {
                if (c84909dPT.A04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                float[] fArr2 = c84909dPT.A0C;
                surfaceTexture.getTransformMatrix(fArr2);
                AZX azx = c84909dPT.A05;
                if (azx == null) {
                    azx = new AZX(null, null, null, null);
                    c84909dPT.A05 = azx;
                }
                if (azx.A03()) {
                    j4 = AbstractC213519w.A09(surfaceTexture.getTimestamp());
                }
                for (InterfaceC91756fQo interfaceC91756fQo : c84909dPT.A08) {
                    AZX azx2 = c84909dPT.A05;
                    if (azx2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    azx2.A01(c84909dPT.A04, fArr2, c84909dPT.A09, c84909dPT.A0B, surfaceTexture.getTimestamp());
                    interfaceC91756fQo.F7d(azx2, j4);
                }
            }
            C84895dPF c84895dPF3 = this.A03;
            if (c84895dPF3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EGLExt.eglPresentationTimeANDROID(c84895dPF3.A03, c84895dPF3.A04, TimeUnit.MICROSECONDS.toNanos(BKl.presentationTimeUs));
            C84895dPF c84895dPF4 = this.A03;
            if (c84895dPF4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EGL14.eglSwapBuffers(c84895dPF4.A03, c84895dPF4.A04);
        }
    }

    public void A02(MediaFormat mediaFormat) {
        InterfaceC91771fR4 interfaceC91771fR4;
        String A0o = AbstractC81184cHo.A0o(mediaFormat);
        C84895dPF c84895dPF = this.A03;
        if (c84895dPF == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Surface surface = c84895dPF.A06;
        if (A0o == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A0o.equals("image/bmp")) {
            interfaceC91771fR4 = new C110657lgZ();
        } else {
            if (!C87253e5i.A01(A0o)) {
                throw new C83905d5G(C0PJ.A0c("Unsupported codec for ", A0o));
            }
            C87235e5B A02 = AbstractC85507dZN.A00.A02(EnumC84180dC6.A08, A0o, false);
            A02.A01.configure(mediaFormat, surface, (MediaCrypto) null, 0);
            boolean z = surface != null;
            Integer num = C0PC.A00;
            C89181efw c89181efw = new C89181efw();
            c89181efw.A02 = num;
            c89181efw.A01 = A02;
            c89181efw.A00 = null;
            c89181efw.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91771fR4 = c89181efw;
        }
        this.A00 = interfaceC91771fR4;
        interfaceC91771fR4.start();
    }

    public void A03(C82015cVt c82015cVt) {
        String str;
        int i;
        int i2 = c82015cVt.A0D;
        int i3 = c82015cVt.A0B;
        boolean z = false;
        int i4 = 1;
        int i5 = 256;
        VideoTranscodeProfileLevelParams videoTranscodeProfileLevelParams = c82015cVt.A01;
        int i6 = (videoTranscodeProfileLevelParams == null || 1 == videoTranscodeProfileLevelParams.A01) ? c82015cVt.A05 : c82015cVt.A00;
        float f = c82015cVt.A03;
        int i7 = c82015cVt.A06;
        if (videoTranscodeProfileLevelParams != null) {
            i4 = videoTranscodeProfileLevelParams.A01;
            i5 = videoTranscodeProfileLevelParams.A00;
            z = true;
        }
        MediaFormat createVideoFormat = MediaFormat.createVideoFormat("video/avc", i2, i3);
        C65054Vlt.A0r(createVideoFormat);
        createVideoFormat.setInteger("color-format", 2130708361);
        if (i6 > 0) {
            createVideoFormat.setInteger(TraceFieldType.Bitrate, i6);
        }
        if (i7 > 0) {
            createVideoFormat.setInteger("frame-rate", i7);
        }
        if (f > 0.0f) {
            createVideoFormat.setFloat("i-frame-interval", f);
        }
        if (z) {
            createVideoFormat.setInteger("profile", i4);
            createVideoFormat.setInteger("level", i5);
        }
        Integer num = C0PC.A01;
        C87235e5B A01 = AbstractC85507dZN.A00.A01(EnumC84180dC6.A08, "video/avc");
        A01.A01.configure(createVideoFormat, (Surface) null, (MediaCrypto) null, 1);
        Surface createInputSurface = A01.A01.createInputSurface();
        C65054Vlt.A0r(createInputSurface);
        C89181efw c89181efw = new C89181efw();
        c89181efw.A02 = num;
        c89181efw.A01 = A01;
        c89181efw.A00 = createInputSurface;
        c89181efw.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c89181efw;
        c89181efw.start();
        InterfaceC91657fP4 interfaceC91657fP4 = this.A05;
        InterfaceC91771fR4 interfaceC91771fR4 = this.A01;
        if (interfaceC91771fR4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Surface CDv = interfaceC91771fR4.CDv();
        C65054Vlt.A17(interfaceC91657fP4, 0);
        C84895dPF c84895dPF = new C84895dPF();
        c84895dPF.A07 = interfaceC91657fP4;
        c84895dPF.A05 = CDv;
        c84895dPF.A03 = EGL14.EGL_NO_DISPLAY;
        c84895dPF.A02 = EGL14.EGL_NO_CONTEXT;
        c84895dPF.A04 = EGL14.EGL_NO_SURFACE;
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        c84895dPF.A03 = eglGetDisplay;
        if (eglGetDisplay == EGL14.EGL_NO_DISPLAY) {
            throw AnonymousClass001.A0Y("unable to get EGL14 display");
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
            throw AnonymousClass001.A0Y("unable to initialize EGL14");
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig(c84895dPF.A03, new int[]{12324, 8, 12323, 8, 12322, 8, 12352, 4, 12610, 1, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            throw AnonymousClass001.A0Y("unable to find RGB888+recordable ES2 EGL config");
        }
        c84895dPF.A02 = EGL14.eglCreateContext(c84895dPF.A03, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        AbstractC81259cJD.A02("eglCreateContext");
        if (c84895dPF.A02 == null) {
            throw AnonymousClass001.A0Y("null context");
        }
        c84895dPF.A04 = EGL14.eglCreateWindowSurface(c84895dPF.A03, eGLConfigArr[0], c84895dPF.A05, new int[]{12344}, 0);
        AbstractC81259cJD.A02("eglCreateWindowSurface");
        EGLSurface eGLSurface = c84895dPF.A04;
        if (eGLSurface == null) {
            throw AnonymousClass001.A0Y("surface was null");
        }
        if (!EGL14.eglMakeCurrent(c84895dPF.A03, eGLSurface, eGLSurface, c84895dPF.A02)) {
            throw AnonymousClass001.A0Y("eglMakeCurrent failed");
        }
        InterfaceC91657fP4 interfaceC91657fP42 = c84895dPF.A07;
        Integer num2 = C0PC.A00;
        C65054Vlt.A17(interfaceC91657fP42, 0);
        C84909dPT c84909dPT = new C84909dPT();
        c84909dPT.A03 = interfaceC91657fP42;
        c84909dPT.A06 = c82015cVt;
        c84909dPT.A07 = num2;
        C21083AYc A0V = AbstractC81186cHq.A0V();
        float[] A1Z = AbstractC81186cHq.A1Z(A0V, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        // fill-array-data instruction
        A1Z[0] = 0.0f;
        A1Z[1] = 0.0f;
        A1Z[2] = 1.0f;
        A1Z[3] = 0.0f;
        A1Z[4] = 0.0f;
        A1Z[5] = 1.0f;
        A1Z[6] = 1.0f;
        A1Z[7] = 1.0f;
        c84909dPT.A01 = AbstractC81186cHq.A0W(A0V, A1Z);
        float[] fArr = new float[16];
        c84909dPT.A0C = fArr;
        float[] fArr2 = new float[16];
        c84909dPT.A09 = fArr2;
        float[] fArr3 = new float[16];
        c84909dPT.A0B = fArr3;
        float[] fArr4 = new float[16];
        c84909dPT.A0A = fArr4;
        c84909dPT.A05 = new AZX(null, null, null, null);
        c84909dPT.A00 = -12345;
        c84909dPT.A08 = c82015cVt.A02;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        Matrix.setIdentityM(fArr4, 0);
        RectF rectF = c82015cVt.A0G;
        Matrix.translateM(fArr2, 0, rectF.left, rectF.top, 0.0f);
        Matrix.scaleM(fArr2, 0, rectF.width(), rectF.height(), 1.0f);
        Matrix.translateM(fArr2, 0, 0.5f, 0.5f, 0.0f);
        if (c82015cVt.A0H == EnumC82017cVv.A02) {
            Matrix.scaleM(fArr2, 0, -1.0f, 1.0f, 1.0f);
        }
        AbstractC81185cHp.A1S(fArr2, c82015cVt.A0C, 0.0f, -1.0f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84895dPF.A09 = c84909dPT;
        GLES20.glClearColor(0.0f, 1.0f, 0.0f, 1.0f);
        c84909dPT.A02 = c84909dPT.A03.Agw(2131951884, c84909dPT.A07 == num2 ? 2131951881 : 2131951879);
        if (!c84909dPT.A08.isEmpty()) {
            C87172e3x c87172e3x = new C87172e3x();
            C87172e3x.A01(c87172e3x);
            C82015cVt c82015cVt2 = c84909dPT.A06;
            Bitmap bitmap = c82015cVt2.A0F;
            if (bitmap == null) {
                c87172e3x.A03 = 36197;
            } else {
                c87172e3x.A03 = 3553;
                c87172e3x.A05 = bitmap;
                c87172e3x.A06 = false;
                bitmap.isPremultiplied();
            }
            c84909dPT.A04 = new C81755cRY(c87172e3x);
            for (InterfaceC91756fQo interfaceC91756fQo : c84909dPT.A08) {
                interfaceC91756fQo.Fj3(c84909dPT.A03);
                interfaceC91756fQo.Fiy(c82015cVt2.A0D, c82015cVt2.A0B);
            }
            str = "video texture";
        } else {
            if (c84909dPT.A06.A0F != null) {
                throw AbstractC213519w.A0g();
            }
            int[] iArr2 = new int[1];
            GLES20.glGenTextures(1, iArr2, 0);
            int i8 = iArr2[0];
            c84909dPT.A00 = i8;
            GLES20.glBindTexture(36197, i8);
            AbstractC81259cJD.A03("glBindTexture mTextureID");
            AbstractC81186cHq.A10();
            AbstractC81186cHq.A12(36197);
            str = "glTexParameter";
        }
        AbstractC81259cJD.A03(str);
        if (c84909dPT.A08.isEmpty()) {
            i = c84909dPT.A00;
        } else {
            C81755cRY c81755cRY = c84909dPT.A04;
            if (c81755cRY == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i = c81755cRY.A00;
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(i);
        c84895dPF.A01 = surfaceTexture;
        C87447eAX c87447eAX = new C87447eAX();
        c87447eAX.A04 = AnonymousClass001.A0W();
        c87447eAX.A02 = surfaceTexture;
        c87447eAX.A03 = c84909dPT;
        c87447eAX.A00 = 5000;
        c87447eAX.A06 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84895dPF.A08 = c87447eAX;
        surfaceTexture.setOnFrameAvailableListener(c87447eAX);
        c84895dPF.A06 = AbstractC81184cHo.A0I(c84895dPF.A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c84895dPF;
        this.A02 = c82015cVt;
    }
}
