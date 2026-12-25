package com.facebook.avatar.autogen.facetracker;

import X.AbstractC003101y;
import X.AbstractC85405dXi;
import X.C15700sj;
import X.C1F3;
import X.C3B1;
import X.C65054Vlt;
import X.C85861dfC;
import X.C85941dgZ;
import X.C86321dnN;
import X.C88142eOP;
import X.EnumC84171dBx;
import X.InterfaceC27704DxS;
import X.InterfaceC91353fJV;
import X.X2K;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageFormat;
import android.net.Uri;
import com.facebook.jni.HybridData;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.soloader.SoLoader;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.io.BufferedInputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Map;

/* loaded from: classes15.dex */
public final class AEFaceTrackerManager implements InterfaceC91353fJV {
    public static C88142eOP delegate;
    public static AEFaceTrackerManager faceTrackerManager;
    public Context context;
    public InterfaceC27704DxS coroutineScope;
    public FaceTrackerModelsProvider faceTrackerModelsProvider;
    public boolean isFrameProcessorReady;
    public HybridData mHybridData;
    public C85861dfC nv21Buffer;
    public Map paths;

    public static final /* synthetic */ void access$createFaceTracker(AEFaceTrackerManager aEFaceTrackerManager) {
        try {
            SoLoader.loadLibrary("dynamic_pytorch_impl", 16);
            SoLoader.loadLibrary("torch-code-gen", 16);
            SoLoader.loadLibrary("autogen_frameprocessor");
            Map map = aEFaceTrackerManager.paths;
            if (map != null) {
                aEFaceTrackerManager.mHybridData = aEFaceTrackerManager.initHybrid(map);
                aEFaceTrackerManager.isFrameProcessorReady = true;
            }
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A0H("AEFaceTrackerManager", "Failed to load autogen_frameprocessor", e);
            C88142eOP c88142eOP = delegate;
            if (c88142eOP != null) {
                C85941dgZ c85941dgZ = c88142eOP.A03.A02;
                X2K.A00(c85941dgZ.A00, c85941dgZ.A01, "library_load_failed", 36);
            }
            faceTrackerManager = null;
        }
    }

    private final native boolean checkImageValid(byte[] bArr, byte[] bArr2, int i, int i2);

    private final native HybridData initHybrid(Map map);

    private final native AEFaceTrackerResult processImageBuffer(byte[] bArr, int i, int i2, float f, int i3, int i4, int i5, int i6, int i7, int i8);

    public final boolean checkImage(String str) {
        C65054Vlt.A17(str, 0);
        if (this.isFrameProcessorReady) {
            Uri A04 = AbstractC003101y.A04(str);
            ContentResolver contentResolver = this.context.getContentResolver();
            C65054Vlt.A0r(contentResolver);
            try {
                InputStream openInputStream = contentResolver.openInputStream(A04);
                if (openInputStream != null) {
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(openInputStream);
                    bufferedInputStream.mark(Integer.MAX_VALUE);
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeStream(bufferedInputStream, null, options);
                    bufferedInputStream.reset();
                    options.inJustDecodeBounds = false;
                    int i = options.outHeight;
                    int i2 = options.outWidth;
                    int i3 = 1;
                    if (i > 640 || i2 > 640) {
                        int i4 = i / 2;
                        int i5 = i2 / 2;
                        while (i4 / i3 >= 640 && i5 / i3 >= 640) {
                            i3 *= 2;
                        }
                    }
                    options.inSampleSize = i3;
                    options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    Bitmap decodeStream = BitmapFactory.decodeStream(bufferedInputStream, null, options);
                    if (decodeStream != null) {
                        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(decodeStream.getByteCount());
                        C65054Vlt.A0r(allocateDirect);
                        decodeStream.copyPixelsToBuffer(allocateDirect);
                        int width = decodeStream.getWidth();
                        int height = decodeStream.getHeight();
                        int i6 = width * height;
                        ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(i6);
                        ByteBuffer allocateDirect3 = ByteBuffer.allocateDirect(i6 / 2);
                        allocateDirect2.rewind();
                        allocateDirect3.rewind();
                        byte[] array = allocateDirect2.array();
                        C65054Vlt.A0r(array);
                        byte[] array2 = allocateDirect3.array();
                        C65054Vlt.A0r(array2);
                        return checkImageValid(array, array2, width, height);
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H("AEFaceTrackerManager", "Error loading image for face detection", e);
                return false;
            }
        }
        return false;
    }

    public final void destroy() {
        C1F3.A04(null, this.coroutineScope);
        faceTrackerManager = null;
        delegate = null;
    }

    @Override // X.InterfaceC91353fJV
    public void onPreviewFrame(C86321dnN c86321dnN) {
        C88142eOP c88142eOP;
        if (this.isFrameProcessorReady) {
            C86321dnN A00 = AbstractC85405dXi.A00(c86321dnN, this.nv21Buffer);
            byte[] bArr = A00.A0E;
            if (bArr == null) {
                C88142eOP c88142eOP2 = delegate;
                if (c88142eOP2 != null) {
                    C85941dgZ c85941dgZ = c88142eOP2.A03.A02;
                    X2K.A00(c85941dgZ.A00, c85941dgZ.A01, "unsupported_preview_format", 36);
                }
                this.isFrameProcessorReady = false;
                return;
            }
            int bitsPerPixel = ImageFormat.getBitsPerPixel(A00.A01) / 8;
            int i = A00.A03;
            int i2 = A00.A00;
            AEFaceTrackerResult processImageBuffer = processImageBuffer(bArr, i, i2, 1.0f, 0, 0, i, i2, bitsPerPixel, (360 - A00.A02) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
            if (processImageBuffer == null || (c88142eOP = delegate) == null || c88142eOP.A08) {
                return;
            }
            EnumC84171dBx enumC84171dBx = (processImageBuffer.isAutogenReady && processImageBuffer.isFace && processImageBuffer.data.length != 0) ? EnumC84171dBx.A02 : processImageBuffer.isFace ? Math.abs(processImageBuffer.pitch) > Math.abs(processImageBuffer.yaw) ? EnumC84171dBx.A07 : processImageBuffer.isEyesClosed ? EnumC84171dBx.A04 : EnumC84171dBx.A05 : EnumC84171dBx.A06;
            if (c88142eOP.A02 != enumC84171dBx) {
                C3B1.A08(c88142eOP.A06, enumC84171dBx);
            }
            c88142eOP.A02 = enumC84171dBx;
        }
    }
}
