package X;

import android.media.ImageReader;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.eaq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C88873eaq implements InterfaceC91436fKw {
    public final /* synthetic */ C21106AYz A00;

    public /* synthetic */ C88873eaq(C21106AYz c21106AYz) {
        this.A00 = c21106AYz;
    }

    @Override // X.InterfaceC91436fKw
    public final void FV5(C86535drG c86535drG) {
        C86321dnN c86321dnN;
        C88159eOg c88159eOg;
        ByteBuffer byteBuffer;
        boolean A05;
        C84679dL3 c84679dL3;
        C21106AYz c21106AYz = this.A00;
        InterfaceC91353fJV interfaceC91353fJV = c21106AYz.A05;
        AZ1 az1 = c21106AYz.A0h;
        if (az1 == null || !az1.isConnected() || interfaceC91353fJV == null) {
            return;
        }
        try {
            int DMr = az1.DMr();
            int i = c21106AYz.A00;
            if (i != -1) {
                DMr = ((DMr + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) + ((((AbstractC81243cIx) c21106AYz).A00 == 1 ? 90 : -90) * i)) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            }
            if (C81448cMV.A04()) {
                synchronized (C81448cMV.class) {
                    A05 = C81448cMV.A05(C81448cMV.A01());
                }
                if (A05) {
                    synchronized (C81448cMV.class) {
                        final C85000dR2 c85000dR2 = C81448cMV.A02;
                        if (c85000dR2 == null) {
                            String A01 = C81448cMV.A01();
                            if (C81448cMV.A05(A01)) {
                                c85000dR2 = new C85000dR2();
                                c85000dR2.A05 = A01;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                synchronized (c85000dR2) {
                                    if (!c85000dR2.A07) {
                                        try {
                                            MediaExtractor mediaExtractor = new MediaExtractor();
                                            String str = c85000dR2.A05;
                                            FileInputStream fileInputStream = new FileInputStream(str);
                                            try {
                                                mediaExtractor.setDataSource(fileInputStream.getFD());
                                                fileInputStream.close();
                                                int i2 = 0;
                                                while (true) {
                                                    if (i2 >= mediaExtractor.getTrackCount()) {
                                                        break;
                                                    }
                                                    String string = mediaExtractor.getTrackFormat(i2).getString("mime");
                                                    if (string == null || !string.startsWith("video/")) {
                                                        i2++;
                                                    } else if (i2 >= 0) {
                                                        mediaExtractor.selectTrack(i2);
                                                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(i2);
                                                        int integer = trackFormat.getInteger(Property.ICON_TEXT_FIT_WIDTH);
                                                        int integer2 = trackFormat.getInteger(Property.ICON_TEXT_FIT_HEIGHT);
                                                        if (trackFormat.containsKey("rotation-degrees")) {
                                                            trackFormat.getInteger("rotation-degrees");
                                                        }
                                                        String string2 = trackFormat.getString("mime");
                                                        if (string2 == null) {
                                                            throw AbstractC65050Vlo.A0m("No mime for video track in ", str);
                                                        }
                                                        ImageReader newInstance = ImageReader.newInstance(integer, integer2, 35, 3);
                                                        HandlerThread A0O = AbstractC81185cHp.A0O("E2EVideoNv21-image");
                                                        A0O.start();
                                                        HandlerThread A0O2 = AbstractC81185cHp.A0O("E2EVideoNv21-decode");
                                                        A0O2.start();
                                                        Looper looper = A0O.getLooper();
                                                        Looper looper2 = A0O2.getLooper();
                                                        if (looper == null || looper2 == null) {
                                                            throw AbstractC65050Vlo.A0m("Failed to prepare decode thread loopers for ", str);
                                                        }
                                                        newInstance.setOnImageAvailableListener(new C87472eAw(c85000dR2, 2), new Handler(looper));
                                                        MediaCodec createDecoderByType = MediaCodec.createDecoderByType(string2);
                                                        createDecoderByType.configure(trackFormat, newInstance.getSurface(), (MediaCrypto) null, 0);
                                                        createDecoderByType.start();
                                                        c85000dR2.A02 = mediaExtractor;
                                                        c85000dR2.A01 = createDecoderByType;
                                                        c85000dR2.A00 = newInstance;
                                                        c85000dR2.A03 = A0O;
                                                        c85000dR2.A04 = A0O2;
                                                        c85000dR2.A07 = true;
                                                        new Handler(looper2).post(new Runnable() { // from class: X.er0
                                                            public static final String __redex_internal_original_name = "VideoNv21FrameSource$$ExternalSyntheticLambda1";

                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                long j;
                                                                int dequeueOutputBuffer;
                                                                int dequeueInputBuffer;
                                                                ByteBuffer inputBuffer;
                                                                C85000dR2 c85000dR22 = C85000dR2.this;
                                                                MediaExtractor mediaExtractor2 = c85000dR22.A02;
                                                                MediaCodec mediaCodec = c85000dR22.A01;
                                                                if (mediaExtractor2 == null || mediaCodec == null) {
                                                                    return;
                                                                }
                                                                MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
                                                                long uptimeMillis = SystemClock.uptimeMillis();
                                                                while (true) {
                                                                    boolean z = false;
                                                                    while (c85000dR22.A07) {
                                                                        try {
                                                                            if (z || (dequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L)) < 0 || (inputBuffer = mediaCodec.getInputBuffer(dequeueInputBuffer)) == null) {
                                                                                j = 10000;
                                                                            } else {
                                                                                int readSampleData = mediaExtractor2.readSampleData(inputBuffer, 0);
                                                                                if (readSampleData < 0) {
                                                                                    j = 10000;
                                                                                    mediaCodec.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                                                                                    z = true;
                                                                                } else {
                                                                                    j = 10000;
                                                                                    mediaCodec.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, mediaExtractor2.getSampleTime(), 0);
                                                                                    mediaExtractor2.advance();
                                                                                }
                                                                            }
                                                                            dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(A0F, j);
                                                                            if (dequeueOutputBuffer >= 0) {
                                                                                if ((A0F.flags & 4) != 0) {
                                                                                    break;
                                                                                }
                                                                                long A09 = (AbstractC213519w.A09(A0F.presentationTimeUs) + uptimeMillis) - SystemClock.uptimeMillis();
                                                                                if (A09 > 0) {
                                                                                    Thread.sleep(A09);
                                                                                }
                                                                                mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, true);
                                                                            }
                                                                        } catch (InterruptedException unused) {
                                                                            AnonymousClass001.A1D();
                                                                            return;
                                                                        } catch (RuntimeException e) {
                                                                            C15700sj.A0O("VideoNv21FrameSource", e, "Decode loop failed");
                                                                            return;
                                                                        }
                                                                    }
                                                                    return;
                                                                    mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                                                                    mediaCodec.flush();
                                                                    mediaExtractor2.seekTo(0L, 2);
                                                                    uptimeMillis = SystemClock.uptimeMillis();
                                                                }
                                                            }
                                                        });
                                                    }
                                                }
                                                throw AbstractC65050Vlo.A0m("No video track in ", str);
                                            } catch (Throwable th) {
                                                try {
                                                    fileInputStream.close();
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    th.addSuppressed(th2);
                                                    throw th;
                                                }
                                            }
                                        } catch (IOException | RuntimeException e) {
                                            C15700sj.A0O("VideoNv21FrameSource", e, "Failed to start VideoNv21FrameSource");
                                            c85000dR2.A00();
                                        }
                                    }
                                }
                                if (c85000dR2.A07) {
                                    C81448cMV.A02 = c85000dR2;
                                } else {
                                    c85000dR2.A00();
                                }
                            }
                            return;
                        }
                        if (c85000dR2 == null || (c84679dL3 = c85000dR2.A06) == null) {
                            return;
                        }
                        c86321dnN = new C86321dnN(null, null, null, null, null, null, null, null, c84679dL3.A02, null, null, 17, c84679dL3.A01, c84679dL3.A00, 0, System.nanoTime(), false);
                        interfaceC91353fJV.onPreviewFrame(c86321dnN);
                    }
                }
            }
            C88159eOg[] c88159eOgArr = null;
            if (c86535drG != null) {
                C86105djJ[] c86105djJArr = c86535drG.A0F;
                if (c86105djJArr != null) {
                    int length = c86105djJArr.length;
                    C88159eOg[] c88159eOgArr2 = new C88159eOg[length];
                    for (int i3 = 0; i3 < length; i3++) {
                        C86105djJ c86105djJ = c86105djJArr[i3];
                        if (c86105djJ == null || (byteBuffer = c86105djJ.A02) == null) {
                            c88159eOg = null;
                        } else {
                            int i4 = c86105djJ.A00;
                            int i5 = c86105djJ.A01;
                            c88159eOg = new C88159eOg();
                            c88159eOg.A02 = byteBuffer;
                            c88159eOg.A00 = i4;
                            c88159eOg.A01 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        c88159eOgArr2[i3] = c88159eOg;
                    }
                    c88159eOgArr = c88159eOgArr2;
                }
                byte[] bArr = c86535drG.A0D;
                float[] fArr = c86535drG.A0E;
                c86321dnN = new C86321dnN(c86535drG.A04, c86535drG.A06, c86535drG.A05, c86535drG.A07, c86535drG.A09, c86535drG.A08, c86535drG.A0B, c86535drG.A0A, bArr, fArr, c88159eOgArr, c86535drG.A01, c86535drG.A02, c86535drG.A00, DMr, c86535drG.A03, c86535drG.A0C);
                interfaceC91353fJV.onPreviewFrame(c86321dnN);
            }
        } catch (C90963fCD unused) {
        }
    }
}
