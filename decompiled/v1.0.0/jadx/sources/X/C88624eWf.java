package X;

import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.HandlerThread;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.messaging.photos.editing.ImageLayer;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.ui.media.attachments.model.AnimatedImageTranscodingData;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.time.Duration;
import java.io.File;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.eWf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88624eWf implements InterfaceC91536fMs {
    public FbUserSession A00;
    public C13Y A01;
    public e9n A02;
    public InterfaceC91266fI0 A03;
    public InterfaceC91801fRY A04;
    public C13X A05;

    private final C81280cJY A00(Bitmap bitmap) {
        AbstractC213619x.A1O(this.A01);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width < height) {
            int i = (width * FilterIds.VIDEO_BLUR_IN) / height;
            if (i % 2 != 0) {
                i++;
            }
            return C81280cJY.A00(i, FilterIds.VIDEO_BLUR_IN);
        }
        int i2 = (height * FilterIds.VIDEO_BLUR_IN) / width;
        if (i2 % 2 != 0) {
            i2++;
        }
        return C81280cJY.A00(FilterIds.VIDEO_BLUR_IN, i2);
    }

    private final C34A A01(boolean z) {
        InterfaceC91801fRY interfaceC91801fRY = this.A04;
        MontageBackgroundColor BFV = interfaceC91801fRY.BFV();
        if (BFV != null) {
            this.A02.A0r(BFV);
        }
        AbstractC83939d6Z Dtp = interfaceC91801fRY.Dtp();
        if (Dtp == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC91787fRK A0c = Dtp.A0c();
        e9n e9nVar = this.A02;
        e9nVar.A0u(z);
        if (A0c == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C34A A0Q = e9nVar.A0Q(A0c.getView());
        e9nVar.A0u(true);
        return A0Q;
    }

    private final ImmutableList A02() {
        int i;
        int i2;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        InterfaceC91801fRY interfaceC91801fRY = this.A04;
        if (interfaceC91801fRY.EUm()) {
            C85160dTg A00 = AbstractC85327dWR.A00(interfaceC91801fRY.Dtp(), interfaceC91801fRY.CSt(), interfaceC91801fRY.Dtl(), interfaceC91801fRY.Dt5(), interfaceC91801fRY.DtY(), interfaceC91801fRY.CTX());
            i = A00.A02;
            i2 = A00.A00;
        } else {
            AbstractC83939d6Z abstractC83939d6Z = this.A02.A0S;
            i = abstractC83939d6Z.getWidth();
            i2 = abstractC83939d6Z.getHeight();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        e9n e9nVar = this.A02;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(e9nVar.A0V());
        while (A0I.hasNext()) {
            ImageLayer imageLayer = (ImageLayer) A0I.next();
            AbstractC83939d6Z abstractC83939d6Z2 = e9nVar.A0S;
            int width = abstractC83939d6Z2.getWidth();
            int height = abstractC83939d6Z2.getHeight();
            C87166e3r c87166e3r = imageLayer.A08;
            C65054Vlt.A16(c87166e3r);
            float A04 = c87166e3r.A03 * ((Layer) imageLayer).A00 * AbstractC57875Sfu.A04(abstractC83939d6Z2);
            float f8 = ((Layer) imageLayer).A03;
            float f9 = A04 / 2.0f;
            float f10 = f8 - f9;
            float f11 = f8 + f9;
            C87166e3r c87166e3r2 = imageLayer.A09;
            C65054Vlt.A16(c87166e3r2);
            float A05 = c87166e3r2.A00 * ((Layer) imageLayer).A00 * AbstractC57875Sfu.A05(abstractC83939d6Z2);
            float f12 = -((Layer) imageLayer).A04;
            float f13 = A05 / 2.0f;
            float f14 = f12 - f13;
            float f15 = f12 + f13;
            if (i2 <= 0) {
                throw AnonymousClass001.A0R("invalid mediaHeight");
            }
            if (i <= 0) {
                throw AnonymousClass001.A0R("invalid mediaWidth");
            }
            if (height <= 0) {
                throw AnonymousClass001.A0R("invalid viewportHeight");
            }
            if (width <= 0) {
                throw AnonymousClass001.A0R("invalid viewportWidth");
            }
            float f16 = (i2 * 1.0f) / i;
            float f17 = height;
            float f18 = width;
            float f19 = (f17 * 1.0f) / f18;
            float[] fArr = new float[2];
            float f20 = f10 * 2.0f;
            if (f16 < f19) {
                fArr[0] = f20 / f18;
                f = f14 * 2.0f;
                f2 = (f / f18) / f16;
            } else {
                fArr[0] = (f20 * f16) / f17;
                f = f14 * 2.0f;
                f2 = f / f17;
            }
            fArr[1] = f2;
            float[] fArr2 = f16 > 1.0f ? new float[]{-f2, fArr[0]} : fArr;
            float[] fArr3 = new float[2];
            float f21 = f11 * 2.0f;
            if (f16 < f19) {
                fArr3[0] = f21 / f18;
                f3 = (f / f18) / f16;
            } else {
                fArr3[0] = (f21 * f16) / f17;
                f3 = f / f17;
            }
            fArr3[1] = f3;
            float[] fArr4 = f16 > 1.0f ? new float[]{-f3, fArr3[0]} : fArr3;
            float[] fArr5 = new float[2];
            if (f16 < f19) {
                fArr5[0] = f20 / f18;
                f4 = f15 * 2.0f;
                f5 = (f4 / f18) / f16;
            } else {
                fArr5[0] = (f20 * f16) / f17;
                f4 = f15 * 2.0f;
                f5 = f4 / f17;
            }
            fArr5[1] = f5;
            float[] fArr6 = f16 > 1.0f ? new float[]{-f5, fArr5[0]} : fArr5;
            float[] fArr7 = new float[2];
            if (f16 < f19) {
                fArr7[0] = f21 / f18;
                f6 = (f4 / f18) / f16;
            } else {
                fArr7[0] = (f21 * f16) / f17;
                f6 = f4 / f17;
            }
            fArr7[1] = f6;
            float[] fArr8 = f16 > 1.0f ? new float[]{-f6, fArr7[0]} : fArr7;
            float f22 = (f14 + f15) / 2.0f;
            float[] fArr9 = new float[2];
            float f23 = ((f10 + f11) / 2.0f) * 2.0f;
            if (f16 < f19) {
                fArr9[0] = f23 / f18;
                f7 = ((f22 * 2.0f) / f18) / f16;
            } else {
                fArr9[0] = (f23 * f16) / f17;
                f7 = (f22 * 2.0f) / f17;
            }
            fArr9[1] = f7;
            float[] fArr10 = f16 > 1.0f ? new float[]{-f7, fArr9[0]} : fArr9;
            ImmutableList of = ImmutableList.of((Object) Float.valueOf(fArr2[0]), (Object) Float.valueOf(fArr2[1]), (Object) Float.valueOf(fArr4[0]), (Object) Float.valueOf(fArr4[1]), (Object) Float.valueOf(fArr6[0]), (Object) Float.valueOf(fArr6[1]), (Object) Float.valueOf(fArr8[0]), (Object) Float.valueOf(fArr8[1]));
            ImmutableList.of();
            String obj = imageLayer.A00.toString();
            AbstractC168868aK.A06(obj, AbstractC92359fao.A00(87));
            builder.add((Object) new AnimatedImageTranscodingData(of, obj, fArr10[0], fArr10[1], ((Layer) imageLayer).A02));
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r2 != true) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e0 A[Catch: Exception -> 0x0125, TryCatch #1 {Exception -> 0x0125, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x000e, B:10:0x001a, B:12:0x001e, B:16:0x00d8, B:18:0x00e0, B:19:0x0108, B:22:0x0116, B:25:0x0124, B:24:0x0120, B:26:0x002d, B:28:0x0033, B:31:0x00d1, B:34:0x007d, B:37:0x0084, B:40:0x00ac, B:43:0x011c, B:39:0x0091, B:30:0x0074), top: B:1:0x0000, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0116 A[Catch: Exception -> 0x0125, TRY_LEAVE, TryCatch #1 {Exception -> 0x0125, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x000e, B:10:0x001a, B:12:0x001e, B:16:0x00d8, B:18:0x00e0, B:19:0x0108, B:22:0x0116, B:25:0x0124, B:24:0x0120, B:26:0x002d, B:28:0x0033, B:31:0x00d1, B:34:0x007d, B:37:0x0084, B:40:0x00ac, B:43:0x011c, B:39:0x0091, B:30:0x0074), top: B:1:0x0000, inners: #0, #2 }] */
    @Override // X.InterfaceC91536fMs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AnimatedMediaPreprocessData Ajg() {
        String str;
        String obj;
        int i;
        int i2;
        boolean z;
        AnimatedMediaPreprocessData animatedMediaPreprocessData;
        boolean z2;
        android.net.Uri fromFile;
        android.net.Uri Dtg;
        try {
            if (!this.A04.EUm()) {
                C34A A01 = A01(false);
                C81280cJY A00 = A00(AbstractC45133MnC.A09(A01));
                try {
                    File A002 = ((C54479QxN) this.A05.DrS()).A00("MSGR_LOCAL_ORIGINAL_PHOTO_", ".jpg");
                    BitmapUtil.A05.A02(Bitmap.CompressFormat.JPEG, A01, A002);
                    android.net.Uri A0H = AbstractC51768PlK.A0H(A002);
                    A01.close();
                    str = null;
                    obj = A0H.toString();
                    i = A00.A00;
                    i2 = A00.A01;
                    ImmutableList A02 = A02();
                    String A003 = AbstractC102362j4a.A00(30);
                    z = true;
                    animatedMediaPreprocessData = new AnimatedMediaPreprocessData();
                    animatedMediaPreprocessData.A03 = A02;
                    animatedMediaPreprocessData.A04 = A003;
                    animatedMediaPreprocessData.A02 = null;
                    animatedMediaPreprocessData.A05 = null;
                    animatedMediaPreprocessData.A06 = obj;
                    animatedMediaPreprocessData.A00 = i;
                    animatedMediaPreprocessData.A01 = i2;
                    animatedMediaPreprocessData.A07 = str;
                    animatedMediaPreprocessData.A08 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return animatedMediaPreprocessData;
                } catch (Throwable th) {
                    A01.close();
                    throw th;
                }
            }
            e9n e9nVar = this.A02;
            C83924d5g c83924d5g = e9nVar.A0k;
            if (c83924d5g != null) {
                boolean A0d = c83924d5g.A0d();
                z2 = true;
            }
            z2 = false;
            if (!z2) {
                C87114e2P c87114e2P = e9nVar.A0l;
                if (c87114e2P == null) {
                    throw AnonymousClass001.A0O();
                }
                if (C87114e2P.A00(c87114e2P) == e9nVar.A0V().size()) {
                    fromFile = null;
                    InterfaceC91801fRY interfaceC91801fRY = this.A04;
                    Dtg = interfaceC91801fRY.Dtg();
                    if (Dtg == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    obj = Dtg.toString();
                    i = interfaceC91801fRY.Dt5();
                    i2 = interfaceC91801fRY.Dtl();
                    ImmutableList A022 = A02();
                    String A004 = AbstractC102362j4a.A00(30);
                    str = String.valueOf(fromFile);
                    z = false;
                    animatedMediaPreprocessData = new AnimatedMediaPreprocessData();
                    animatedMediaPreprocessData.A03 = A022;
                    animatedMediaPreprocessData.A04 = A004;
                    animatedMediaPreprocessData.A02 = null;
                    animatedMediaPreprocessData.A05 = null;
                    animatedMediaPreprocessData.A06 = obj;
                    animatedMediaPreprocessData.A00 = i;
                    animatedMediaPreprocessData.A01 = i2;
                    animatedMediaPreprocessData.A07 = str;
                    animatedMediaPreprocessData.A08 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return animatedMediaPreprocessData;
                }
            }
            if (e9nVar.A0y()) {
                InterfaceC91801fRY interfaceC91801fRY2 = this.A04;
                C85160dTg A005 = AbstractC85327dWR.A00(interfaceC91801fRY2.Dtp(), interfaceC91801fRY2.CSt(), interfaceC91801fRY2.Dtl(), interfaceC91801fRY2.Dt5(), interfaceC91801fRY2.DtY(), interfaceC91801fRY2.CTX());
                e9nVar.A0u(false);
                C34A A0P = e9nVar.A0P(A005.A02, A005.A00, A005.A01);
                e9nVar.A0u(true);
                File A006 = ((C54479QxN) this.A05.DrS()).A00("orca-overlay-", ".png");
                try {
                    BitmapUtil.A05.A02(Bitmap.CompressFormat.PNG, A0P, A006);
                    C34A.A03(A0P);
                    fromFile = android.net.Uri.fromFile(A006);
                    InterfaceC91801fRY interfaceC91801fRY3 = this.A04;
                    Dtg = interfaceC91801fRY3.Dtg();
                    if (Dtg == null) {
                    }
                } catch (Throwable th2) {
                    C34A.A03(A0P);
                    throw th2;
                }
            }
            fromFile = null;
            InterfaceC91801fRY interfaceC91801fRY32 = this.A04;
            Dtg = interfaceC91801fRY32.Dtg();
            if (Dtg == null) {
            }
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91536fMs
    public android.net.Uri Akj() {
        C34A A01 = A01(true);
        try {
            File A00 = ((C54479QxN) this.A05.DrS()).A00("MSGR_LOCAL_ORIGINAL_VIDEO_", ".mp4");
            C81280cJY A002 = A00(AbstractC45133MnC.A09(A01));
            final C15280rz c15280rz = new C15280rz();
            ImmutableList of = ImmutableList.of(A01.A08());
            String A0r = AbstractC81184cHo.A0r(A00);
            int i = A002.A01;
            int i2 = A002.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c15280rz.A02 = i;
            c15280rz.A00 = i2;
            try {
                C15280rz.A01(c15280rz, A0r, AbstractC65048Vlm.A09(i * i2 * 2, 0.07f));
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                final AtomicReference A12 = AbstractC81184cHo.A12();
                HandlerThread handlerThread = c15280rz.A09;
                handlerThread.start();
                MediaCodec.Callback callback = new MediaCodec.Callback() { // from class: X.0ry
                    @Override // android.media.MediaCodec.Callback
                    public void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
                        C65054Vlt.A17(codecException, 1);
                        A12.set(codecException);
                        countDownLatch.countDown();
                    }

                    @Override // android.media.MediaCodec.Callback
                    public void onOutputBufferAvailable(MediaCodec mediaCodec, int i3, MediaCodec.BufferInfo bufferInfo) {
                        C65054Vlt.A17(mediaCodec, 0);
                        C65054Vlt.A17(bufferInfo, 2);
                        CountDownLatch countDownLatch2 = countDownLatch;
                        C15280rz c15280rz2 = c15280rz;
                        AtomicReference atomicReference = A12;
                        if (atomicReference.get() == null) {
                            try {
                                if ((bufferInfo.flags & 4) != 0) {
                                    countDownLatch2.countDown();
                                    return;
                                }
                                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(i3);
                                if (outputBuffer == null) {
                                    throw AnonymousClass001.A0Y(C0PJ.A0l("encoderOutputBuffer ", " was null", i3));
                                }
                                if ((bufferInfo.flags & 2) != 0) {
                                    bufferInfo.size = 0;
                                }
                                if (bufferInfo.size != 0) {
                                    if (!c15280rz2.A08) {
                                        throw AnonymousClass001.A0Y("muxer hasn't started");
                                    }
                                    outputBuffer.position(bufferInfo.offset);
                                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                                    MediaMuxer mediaMuxer = c15280rz2.A05;
                                    if (mediaMuxer != null) {
                                        mediaMuxer.writeSampleData(c15280rz2.A01, outputBuffer, bufferInfo);
                                    }
                                }
                                MediaCodec mediaCodec2 = c15280rz2.A04;
                                if (mediaCodec2 != null) {
                                    mediaCodec2.releaseOutputBuffer(i3, false);
                                }
                            } catch (Exception e) {
                                atomicReference.set(e);
                                countDownLatch2.countDown();
                            }
                        }
                    }

                    @Override // android.media.MediaCodec.Callback
                    public void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
                        C65054Vlt.A17(mediaFormat, 1);
                        C15280rz c15280rz2 = c15280rz;
                        AtomicReference atomicReference = A12;
                        CountDownLatch countDownLatch2 = countDownLatch;
                        if (atomicReference.get() == null) {
                            try {
                                if (c15280rz2.A08) {
                                    throw AnonymousClass001.A0Y("format changed twice");
                                }
                                mediaFormat.toString();
                                MediaMuxer mediaMuxer = c15280rz2.A05;
                                if (mediaMuxer == null) {
                                    throw AnonymousClass001.A0Y("StaticImageVideoHelper::startMuxer::trackIndex is null");
                                }
                                c15280rz2.A01 = mediaMuxer.addTrack(mediaFormat);
                                MediaMuxer mediaMuxer2 = c15280rz2.A05;
                                if (mediaMuxer2 != null) {
                                    mediaMuxer2.start();
                                }
                                c15280rz2.A08 = true;
                            } catch (Exception e) {
                                atomicReference.set(e);
                                countDownLatch2.countDown();
                            }
                        }
                    }

                    @Override // android.media.MediaCodec.Callback
                    public void onInputBufferAvailable(MediaCodec mediaCodec, int i3) {
                    }
                };
                MediaCodec mediaCodec = c15280rz.A04;
                if (mediaCodec != null) {
                    mediaCodec.setCallback(callback, AbstractC65049Vln.A0M(handlerThread));
                }
                MediaCodec mediaCodec2 = c15280rz.A04;
                if (mediaCodec2 != null) {
                    mediaCodec2.start();
                }
                C15220rt c15220rt = c15280rz.A06;
                if (c15220rt != null) {
                    C15220rt.A00("before makeCurrent");
                    EGLDisplay eGLDisplay = c15220rt.A01;
                    EGLSurface eGLSurface = c15220rt.A02;
                    if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, c15220rt.A00)) {
                        throw AnonymousClass001.A0Y("eglMakeCurrent failed");
                    }
                }
                c15280rz.A07 = new C15230ru(c15280rz.A02, c15280rz.A00);
                int size = of.size();
                int i3 = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    Bitmap bitmap = (Bitmap) of.get(i4);
                    if (bitmap != null && c15280rz.A07 != null) {
                        GLUtils.texImage2D(3553, 0, bitmap, 0);
                    }
                    int i5 = (int) (1.0f * 3.0f);
                    for (int i6 = 0; i6 < i5; i6++) {
                        C15230ru c15230ru = c15280rz.A07;
                        if (c15230ru != null) {
                            GLES20.glClear(16640);
                            int glGetAttribLocation = GLES20.glGetAttribLocation(c15230ru.A00, "vPosition");
                            GLES20.glEnableVertexAttribArray(glGetAttribLocation);
                            GLES20.glVertexAttribPointer(glGetAttribLocation, 3, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) c15230ru.A02);
                            int glGetAttribLocation2 = GLES20.glGetAttribLocation(c15230ru.A00, "a_texCoord");
                            GLES20.glEnableVertexAttribArray(glGetAttribLocation2);
                            GLES20.glVertexAttribPointer(glGetAttribLocation2, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) c15230ru.A01);
                            GLES20.glUniformMatrix4fv(GLES20.glGetUniformLocation(c15230ru.A00, "uMVPMatrix"), 1, false, c15230ru.A07, 0);
                            GLES20.glUniform1i(GLES20.glGetUniformLocation(c15230ru.A00, "s_texture"), 0);
                            GLES20.glDrawElements(4, 6, FilterIds.VIDEO_SLAM_BOUNCE_OUT_OVERLAY, c15230ru.A03);
                            GLES20.glDisableVertexAttribArray(glGetAttribLocation);
                            GLES20.glDisableVertexAttribArray(glGetAttribLocation2);
                        }
                        C15220rt c15220rt2 = c15280rz.A06;
                        if (c15220rt2 != null) {
                            EGLExt.eglPresentationTimeANDROID(c15220rt2.A01, c15220rt2.A02, ((i3 + i6) * Duration.NANOS_PER_SECOND) / 1);
                        }
                        C15220rt c15220rt3 = c15280rz.A06;
                        if (c15220rt3 != null) {
                            EGL14.eglSwapBuffers(c15220rt3.A01, c15220rt3.A02);
                        }
                    }
                    i3 += i5;
                }
                MediaCodec mediaCodec3 = c15280rz.A04;
                if (mediaCodec3 != null) {
                    mediaCodec3.signalEndOfInputStream();
                }
                try {
                    countDownLatch.await();
                } catch (InterruptedException e) {
                    A12.set(e);
                }
                if (A12.get() != null) {
                    throw AnonymousClass001.A0Z((Throwable) A12.get());
                }
                handlerThread.quitSafely();
                C15280rz.A00(c15280rz);
                android.net.Uri A0H = AbstractC51768PlK.A0H(A00);
                A01.close();
                return A0H;
            } catch (Throwable th) {
                c15280rz.A09.quitSafely();
                C15280rz.A00(c15280rz);
                throw th;
            }
        } catch (Exception unused) {
            C34A.A03(A01);
            return null;
        } catch (Throwable th2) {
            C34A.A03(A01);
            throw th2;
        }
    }
}
