package com.facebook.smartcapture.docauth;

import X.AbstractC109534lNh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC87254e5j;
import X.AnonymousClass001;
import X.C5NA;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC95060gWU;
import X.EnumC95101gXC;
import android.content.Context;
import android.graphics.Rect;
import com.facebook.jni.HybridData;
import com.facebook.smartcapture.diagnostic.DiagnosticInfo;
import com.facebook.smartcapture.experimentation.IdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.flow.FbCardScannerExperimentConfig;
import com.facebook.smartcapture.flow.IdCaptureConfig;
import com.facebook.smartcapture.logging.IdCaptureLogger;
import com.facebook.soloader.SoLoader;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class DocAuthManager {
    public static final Companion Companion = new Companion();
    public static final float DEFAULT_ALIGNMENT_CENTER_Y = 0.5f;
    public float alignmentCenterY;
    public float alignmentScaleX;
    public int bytesPerPixel;
    public final Context context;
    public WeakReference delegate;
    public PreviewFrameGeometry faceFrameGeometry;
    public volatile FacePresenceGate facePresenceGate;
    public final List frameProcessors;
    public final IdCaptureConfig idCaptureConfig;
    public volatile boolean isImageProcessingRunning;
    public volatile boolean isNativeLibraryLoaded;
    public DocAuthResult lastDocAuthResult;
    public final IdCaptureLogger logger;
    public HybridData mHybridData;
    public volatile OcrPresenceGate ocrPresenceGate;
    public int previewHeight;
    public Rect previewRegionOfInterest;
    public int previewWidth;

    public DocAuthManager(Context context, IdCaptureConfig idCaptureConfig, IdCaptureLogger idCaptureLogger, List list) {
        C65054Vlt.A13(context);
        C5NA.A19(1, idCaptureConfig, idCaptureLogger, list);
        this.context = context;
        this.idCaptureConfig = idCaptureConfig;
        this.logger = idCaptureLogger;
        this.frameProcessors = list;
        this.isImageProcessingRunning = true;
        this.alignmentCenterY = 0.5f;
    }

    private final native void initCreditCardScanner(String str, String str2, String str3);

    private final native void initCreditCardScanner(String str, String str2, String str3, int i, float f, boolean z);

    private final native HybridData initHybrid(IdCaptureLogger idCaptureLogger, boolean z, boolean z2, boolean z3, String str);

    public static /* synthetic */ void isNativeLibraryLoaded$annotations() {
    }

    private final void processFrameWithProcessor(AbstractC109534lNh abstractC109534lNh, byte[] bArr, int i, int i2, float f, Rect rect) {
        throw AnonymousClass001.A0V("processFrame");
    }

    private final native DocAuthResult processImageBuffer(byte[] bArr, int i, int i2, float f, float f2, int i3, int i4, int i5, int i6, int i7);

    private final native DocAuthResult processImageBufferAndroid420(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, int i3, ByteBuffer byteBuffer3, int i4, int i5, int i6, int i7, float f, float f2, int i8, int i9, int i10, int i11);

    private final DocAuthResult resultForDelegate(DocAuthResult docAuthResult) {
        if (docAuthResult != null) {
            this.lastDocAuthResult = docAuthResult;
        }
        return this.idCaptureConfig.A0Y ? this.lastDocAuthResult : docAuthResult;
    }

    private final boolean shouldRunNativeProcessing() {
        return this.isNativeLibraryLoaded && this.idCaptureConfig.A02() != EnumC95101gXC.A02;
    }

    public boolean acceptsYuv420Planes() {
        return this.frameProcessors.isEmpty() && !this.idCaptureConfig.A0U;
    }

    public final synchronized void cleanupJNI() {
        HybridData hybridData = this.mHybridData;
        if (hybridData != null) {
            hybridData.resetNative();
        }
        this.mHybridData = null;
        this.lastDocAuthResult = null;
        Iterator it = this.frameProcessors.iterator();
        while (it.hasNext()) {
            it.next();
            try {
                throw AnonymousClass001.A0V("cleanup");
            } catch (Exception e) {
                this.logger.logError("Error cleaning up frame processor", e);
            }
        }
    }

    public final Context getContext() {
        return this.context;
    }

    public final FacePresenceGate getFacePresenceGate() {
        return this.facePresenceGate;
    }

    public final OcrPresenceGate getOcrPresenceGate() {
        return this.ocrPresenceGate;
    }

    public final synchronized void initJNI(boolean z, Map map) {
        float f;
        boolean z2;
        int i = 1;
        C65054Vlt.A17(map, 1);
        try {
            IdCaptureConfig idCaptureConfig = this.idCaptureConfig;
            if (idCaptureConfig.A0U) {
                SoLoader.loadLibrary("dynamic_pytorch_impl", 16);
                SoLoader.loadLibrary("torch-code-gen", 16);
                SoLoader.loadLibrary("smartcapture_id_pt_cc");
            } else if (idCaptureConfig.A0X) {
                SoLoader.loadLibrary("smartcapture_id");
            } else {
                SoLoader.loadLibrary("smartcapture_id");
            }
            this.isNativeLibraryLoaded = true;
        } catch (UnsatisfiedLinkError unused) {
        }
        cleanupJNI();
        if (shouldRunNativeProcessing()) {
            IdCaptureLogger idCaptureLogger = this.logger;
            IdCaptureConfig idCaptureConfig2 = this.idCaptureConfig;
            this.mHybridData = initHybrid(idCaptureLogger, idCaptureConfig2.A0W, idCaptureConfig2.A0U, z, C5NA.A10(EnumC95060gWU.A03, map));
            if (this.idCaptureConfig.A0U) {
                String A10 = C5NA.A10(EnumC95060gWU.A04, map);
                String A102 = C5NA.A10(EnumC95060gWU.A05, map);
                String A103 = C5NA.A10(EnumC95060gWU.A06, map);
                IdCaptureExperimentConfigProvider idCaptureExperimentConfigProvider = this.idCaptureConfig.A0C;
                if (A10 != null && A102 != null && A103 != null) {
                    if (idCaptureExperimentConfigProvider == null || !(idCaptureExperimentConfigProvider.B0a() instanceof FbCardScannerExperimentConfig)) {
                        f = 0.8f;
                        z2 = false;
                    } else {
                        FbCardScannerExperimentConfig fbCardScannerExperimentConfig = (FbCardScannerExperimentConfig) idCaptureExperimentConfigProvider.B0a();
                        i = fbCardScannerExperimentConfig.A01;
                        f = fbCardScannerExperimentConfig.A00;
                        z2 = fbCardScannerExperimentConfig.A03;
                    }
                    initCreditCardScanner(A10, A102, A103, i, f, z2);
                }
            }
        } else {
            this.mHybridData = null;
        }
    }

    public final boolean isNativeLibraryLoaded() {
        return this.isNativeLibraryLoaded;
    }

    public void onPreviewBytesPerPixelChanged(int i) {
        this.bytesPerPixel = i;
    }

    public synchronized void onPreviewFrame(byte[] bArr) {
        Rect rect;
        DiagnosticInfo diagnosticInfo;
        C65054Vlt.A13(bArr);
        if (shouldRunNativeProcessing() && this.isImageProcessingRunning && (rect = this.previewRegionOfInterest) != null) {
            PreviewFrameGeometry previewFrameGeometry = this.faceFrameGeometry;
            if (previewFrameGeometry != null) {
                FacePresenceGate facePresenceGate = this.facePresenceGate;
                if (facePresenceGate != null) {
                    facePresenceGate.onNv21Frame(bArr, previewFrameGeometry, this.lastDocAuthResult);
                }
                OcrPresenceGate ocrPresenceGate = this.ocrPresenceGate;
                if (ocrPresenceGate != null) {
                    ocrPresenceGate.onNv21Frame(bArr, previewFrameGeometry, this.lastDocAuthResult);
                }
            }
            if (!this.frameProcessors.isEmpty()) {
                Iterator it = this.frameProcessors.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("processFrame");
                }
            } else if (this.mHybridData != null) {
                int i = this.previewWidth;
                int i2 = this.previewHeight;
                float f = this.alignmentScaleX;
                float f2 = this.alignmentCenterY;
                int i3 = rect.left;
                int i4 = rect.top;
                DocAuthResult processImageBuffer = processImageBuffer(bArr, i, i2, f, f2, i3, i4, rect.right - i3, rect.bottom - i4, this.bytesPerPixel);
                int i5 = rect.bottom - rect.top;
                WeakReference weakReference = this.delegate;
                DocAuthManagerDelegate docAuthManagerDelegate = weakReference != null ? (DocAuthManagerDelegate) weakReference.get() : null;
                DocAuthResult resultForDelegate = resultForDelegate(processImageBuffer);
                if (resultForDelegate != null && docAuthManagerDelegate != null) {
                    docAuthManagerDelegate.onDocAuthResultAvailable(resultForDelegate, i5);
                }
                if (this.idCaptureConfig.A0W && processImageBuffer != null && (diagnosticInfo = processImageBuffer.diagnosticInfo) != null) {
                    diagnosticInfo.previewWidth = rect.right - rect.left;
                    diagnosticInfo.previewHeight = i5;
                    if (docAuthManagerDelegate != null) {
                        docAuthManagerDelegate.onDiagnosticInfoAvailable(diagnosticInfo);
                    }
                }
            }
        }
    }

    public synchronized void onPreviewFrameAndroid420(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, int i3, ByteBuffer byteBuffer3, int i4, int i5) {
        Rect rect;
        DiagnosticInfo diagnosticInfo;
        C65054Vlt.A13(byteBuffer);
        C65054Vlt.A0v(byteBuffer2);
        C65054Vlt.A0y(byteBuffer3);
        if (shouldRunNativeProcessing() && this.isImageProcessingRunning && (rect = this.previewRegionOfInterest) != null) {
            PreviewFrameGeometry previewFrameGeometry = this.faceFrameGeometry;
            if (previewFrameGeometry != null) {
                FacePresenceGate facePresenceGate = this.facePresenceGate;
                if (facePresenceGate != null) {
                    facePresenceGate.onYuv420Frame(byteBuffer, i, previewFrameGeometry, this.lastDocAuthResult);
                }
                OcrPresenceGate ocrPresenceGate = this.ocrPresenceGate;
                if (ocrPresenceGate != null) {
                    ocrPresenceGate.onYuv420Frame(byteBuffer, i, previewFrameGeometry, this.lastDocAuthResult);
                }
            }
            if (this.mHybridData != null && this.frameProcessors.isEmpty()) {
                int i6 = this.previewWidth;
                int i7 = this.previewHeight;
                float f = this.alignmentScaleX;
                float f2 = this.alignmentCenterY;
                int i8 = rect.left;
                int i9 = rect.top;
                DocAuthResult processImageBufferAndroid420 = processImageBufferAndroid420(byteBuffer, i, byteBuffer2, i2, i3, byteBuffer3, i4, i5, i6, i7, f, f2, i8, i9, rect.right - i8, rect.bottom - i9);
                int i10 = rect.bottom - rect.top;
                WeakReference weakReference = this.delegate;
                DocAuthManagerDelegate docAuthManagerDelegate = weakReference != null ? (DocAuthManagerDelegate) weakReference.get() : null;
                DocAuthResult resultForDelegate = resultForDelegate(processImageBufferAndroid420);
                if (resultForDelegate != null && docAuthManagerDelegate != null) {
                    docAuthManagerDelegate.onDocAuthResultAvailable(resultForDelegate, i10);
                }
                if (this.idCaptureConfig.A0W && processImageBufferAndroid420 != null && (diagnosticInfo = processImageBufferAndroid420.diagnosticInfo) != null) {
                    diagnosticInfo.previewWidth = rect.right - rect.left;
                    diagnosticInfo.previewHeight = i10;
                    if (docAuthManagerDelegate != null) {
                        docAuthManagerDelegate.onDiagnosticInfoAvailable(diagnosticInfo);
                    }
                }
            }
        }
    }

    public void onPreviewSizeChanged(int i, int i2, int i3, int i4) {
        this.previewWidth = i;
        this.previewHeight = i2;
        Rect A0F = AbstractC51768PlK.A0F();
        AbstractC87254e5j.A02(A0F, i3, i4, i, i2);
        this.previewRegionOfInterest = A0F;
        this.alignmentScaleX = 1.0f - (((16.0f * AbstractC213719y.A00(this.context)) * 2.0f) / i3);
        float f = 0.5f;
        if (this.idCaptureConfig.A0Y && i4 > 0) {
            f = 0.5f - (((int) (AbstractC213719y.A00(this.context) * 42.0f)) / i4);
        }
        this.alignmentCenterY = f;
        this.faceFrameGeometry = new PreviewFrameGeometry(i, i2, A0F, this.alignmentScaleX, f);
    }

    public final void setDelegate(DocAuthManagerDelegate docAuthManagerDelegate) {
        C65054Vlt.A13(docAuthManagerDelegate);
        this.delegate = AbstractC213519w.A0y(docAuthManagerDelegate);
    }

    public final void setFacePresenceGate(FacePresenceGate facePresenceGate) {
        this.facePresenceGate = facePresenceGate;
    }

    public final void setImageProcessingRunning(boolean z) {
        this.isImageProcessingRunning = z;
        if (z) {
            return;
        }
        this.lastDocAuthResult = null;
    }

    public final void setNativeLibraryLoaded(boolean z) {
        this.isNativeLibraryLoaded = z;
    }

    public final void setOcrPresenceGate(OcrPresenceGate ocrPresenceGate) {
        this.ocrPresenceGate = ocrPresenceGate;
    }

    public boolean shouldProcessPreviewFrame() {
        return shouldRunNativeProcessing() && this.isImageProcessingRunning;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public /* synthetic */ DocAuthManager(Context context, IdCaptureConfig idCaptureConfig, IdCaptureLogger idCaptureLogger, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, idCaptureConfig, idCaptureLogger, (i & 8) != 0 ? C92368fay.A00 : list);
    }
}
