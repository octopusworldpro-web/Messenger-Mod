package com.facebook.media.transcoding;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC81187cHr;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0P4;
import X.C0PJ;
import X.C15700sj;
import X.C65054Vlt;
import X.C84905dPP;
import X.C92366faw;
import X.EnumC84190dCG;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.os.Build;
import com.facebook.media.transcoding.TranscodeConfig;
import com.facebook.soloader.SoLoader;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class UnifiedImageTranscoderAndroid {
    public static final String LIBRARY_NAME = "unified_image_transcoder_jni";
    public static final int OUT_METADATA_SIZE = 3;
    public static final String TAG = "UnifiedImageTranscoderAndroid";
    public static volatile boolean isLoaded;
    public static final UnifiedImageTranscoderAndroid INSTANCE = new UnifiedImageTranscoderAndroid();
    public static final byte[] EMPTY_BYTE_ARRAY = new byte[0];

    static {
        ensureLoaded();
    }

    private final void annotatePassthroughReason(TranscodeConfig.Builder builder, EnumC84190dCG enumC84190dCG) {
        int i;
        String str = enumC84190dCG.qplValue;
        if (str == null || (i = builder.A0G) == 0) {
            return;
        }
        uitAnnotatePassthroughReason(i, builder.A0F, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r9 > r4) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final TranscodedImage checkPassthrough(byte[] bArr, Bitmap bitmap, TranscodeConfig.Builder builder, TranscodeConfig transcodeConfig, boolean z) {
        if (isValidJpegStart(bArr) && !z) {
            UITImageOrientation uITImageOrientation = builder.A0L;
            UITImageOrientation uITImageOrientation2 = UITImageOrientation.A08;
            if (uITImageOrientation == uITImageOrientation2 && UITImageOrientation.A00(bArr) == uITImageOrientation2) {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int max = Math.max(transcodeConfig.getTargetWidth(), transcodeConfig.getTargetHeight());
                int length = bArr.length / 1024;
                int passthroughThresholdKB = transcodeConfig.getPassthroughThresholdKB();
                boolean z2 = width <= max;
                boolean z3 = passthroughThresholdKB > 0 && length <= passthroughThresholdKB;
                if (z2 && z3) {
                    EnumC84190dCG enumC84190dCG = EnumC84190dCG.A03;
                    annotatePassthroughReason(builder, enumC84190dCG);
                    return new TranscodedImage(null, bArr, width, height, enumC84190dCG, 0, null, null);
                }
            }
        }
        return null;
    }

    public static /* synthetic */ TranscodedImage checkPassthrough$default(UnifiedImageTranscoderAndroid unifiedImageTranscoderAndroid, byte[] bArr, Bitmap bitmap, TranscodeConfig.Builder builder, TranscodeConfig transcodeConfig, boolean z, int i, Object obj) {
        if ((i & 16) != 0) {
            z = false;
        }
        return unifiedImageTranscoderAndroid.checkPassthrough(bArr, bitmap, builder, transcodeConfig, z);
    }

    public static /* synthetic */ VisualQualityResult computeVisualQualityMetrics$default(byte[] bArr, byte[] bArr2, boolean z, boolean z2, boolean z3, ImageCodec imageCodec, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            imageCodec = ImageCodec.A02;
        }
        return computeVisualQualityMetrics(bArr, bArr2, z, z2, z3, imageCodec);
    }

    private final Bitmap decodeWebpForQualityMetrics(byte[] bArr) {
        String A0l;
        int length;
        Bitmap bitmap = null;
        if (bArr != null && (length = bArr.length) >= 12 && bArr[0] == 82 && bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 70 && bArr[8] == 87 && bArr[9] == 69 && bArr[10] == 66 && bArr[11] == 80) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            options.inScaled = false;
            try {
                bitmap = BitmapFactory.decodeByteArray(bArr, 0, length, options);
                A0l = bitmap == null ? C0PJ.A0l("Skipping quality metrics: failed to decode ", " WebP bytes", length) : "Skipping quality metrics: transcoded bytes are not WebP";
                return bitmap;
            } catch (OutOfMemoryError e) {
                C15700sj.A0H(TAG, "Skipping quality metrics: out of memory decoding WebP", e);
                return bitmap;
            }
        }
        C15700sj.A0F(TAG, A0l);
        return bitmap;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01af, code lost:
    
        if (r18.getSuccess() != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0174, code lost:
    
        if (r37.getEnableAsyncVisualQualityEval() == false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ee A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fd A[Catch: OutOfMemoryError -> 0x023c, Exception -> 0x0260, all -> 0x0284, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x0260, blocks: (B:17:0x0030, B:19:0x0038, B:22:0x0080, B:23:0x0094, B:24:0x0097, B:25:0x009b, B:26:0x009c, B:27:0x00b8, B:28:0x00a0, B:29:0x00a7, B:30:0x00a4, B:31:0x00ab, B:33:0x00b1, B:34:0x00b5, B:35:0x00d5, B:43:0x00fd, B:45:0x0105, B:48:0x0115, B:56:0x0131, B:65:0x014c, B:67:0x0152, B:69:0x0158, B:71:0x015e, B:77:0x0169, B:78:0x0170, B:81:0x01b1, B:83:0x01bb, B:86:0x01c7, B:87:0x01e3, B:90:0x01ea, B:119:0x0176, B:121:0x017c, B:123:0x0182, B:127:0x0191, B:128:0x0193, B:130:0x01ab, B:132:0x018b, B:136:0x0044, B:138:0x004e, B:140:0x0057, B:142:0x006f), top: B:16:0x0030 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final TranscodedImage encodeWithAndroid(Bitmap bitmap, byte[] bArr, TranscodeConfig transcodeConfig, Bitmap.CompressFormat compressFormat) {
        int[] uitComputeEncodeDimensions;
        int i;
        boolean z;
        Bitmap createScaledBitmap;
        float uitComputeCompressionQuality;
        VisualQualityResult computeVisualQualityMetrics;
        double d;
        Double d2;
        Double d3;
        Double d4;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0 || (uitComputeEncodeDimensions = uitComputeEncodeDimensions(width, height, transcodeConfig)) == null || uitComputeEncodeDimensions.length < 2 || (i = uitComputeEncodeDimensions[0]) <= 0 || uitComputeEncodeDimensions[1] <= 0) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        try {
            try {
                try {
                    if (i == bitmap.getWidth() && uitComputeEncodeDimensions[1] == bitmap.getHeight()) {
                        createScaledBitmap = bitmap;
                        z = false;
                    } else {
                        Bitmap bitmap2 = bitmap;
                        while (true) {
                            z = false;
                            if (bitmap2.getWidth() / 2 < uitComputeEncodeDimensions[0] || bitmap2.getHeight() / 2 < uitComputeEncodeDimensions[1]) {
                                break;
                            }
                            int width2 = bitmap2.getWidth() / 2;
                            int height2 = bitmap2.getHeight() / 2;
                            C0P4.A00(bitmap2);
                            bitmap2 = Bitmap.createScaledBitmap(bitmap2, width2, height2, true);
                            C65054Vlt.A16(bitmap2);
                            A11.add(bitmap2);
                        }
                        int i2 = uitComputeEncodeDimensions[0];
                        int i3 = uitComputeEncodeDimensions[1];
                        C0P4.A00(bitmap2);
                        createScaledBitmap = Bitmap.createScaledBitmap(bitmap2, i2, i3, true);
                        C65054Vlt.A16(createScaledBitmap);
                        A11.add(createScaledBitmap);
                    }
                    UITImageOrientation orientation = transcodeConfig.getOrientation();
                    Matrix A0C = AbstractC51768PlK.A0C();
                    float f = 90.0f;
                    switch (orientation.ordinal()) {
                        case 0:
                            uitComputeCompressionQuality = uitComputeCompressionQuality(createScaledBitmap.getWidth(), createScaledBitmap.getHeight(), qualityReferenceSize(bArr, width, height), transcodeConfig);
                            if (uitComputeCompressionQuality > 0.0f) {
                                return null;
                            }
                            boolean A1U = AnonymousClass001.A1U(compressFormat, Bitmap.CompressFormat.JPEG);
                            int A07 = AbstractC57875Sfu.A07(100.0f, uitComputeCompressionQuality);
                            if (A07 < 1) {
                                A07 = 1;
                            } else if (A07 > 100) {
                                A07 = 100;
                            }
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            if (!createScaledBitmap.compress(compressFormat, A07, byteArrayOutputStream)) {
                                Iterator it = A11.iterator();
                                while (it.hasNext()) {
                                    AbstractC81187cHr.A1M(bitmap, it);
                                }
                                return null;
                            }
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            C65054Vlt.A16(byteArray);
                            if (byteArray.length == 0) {
                                Iterator it2 = A11.iterator();
                                while (it2.hasNext()) {
                                    AbstractC81187cHr.A1M(bitmap, it2);
                                }
                                return null;
                            }
                            if (A1U) {
                                if (transcodeConfig.getEnableAsyncVisualQualityEval() && (transcodeConfig.getEnablePSNR() || transcodeConfig.getEnableMSSSIM() || transcodeConfig.getEnableUploadMOS())) {
                                    try {
                                        uitEvaluateEncodedImageVisualQuality(createScaledBitmap, byteArray, transcodeConfig);
                                    } catch (Exception e) {
                                        C15700sj.A0H(TAG, "Android JPEG asynchronous quality evaluation failed", e);
                                    }
                                }
                                break;
                            }
                            if (transcodeConfig.getEnablePSNR() || transcodeConfig.getEnableMSSSIM() || transcodeConfig.getEnableUploadMOS()) {
                                computeVisualQualityMetrics = computeVisualQualityMetrics(createScaledBitmap, byteArray, A1U ? ImageCodec.A02 : ImageCodec.A03, transcodeConfig.getEnablePSNR(), transcodeConfig.getEnableMSSSIM(), transcodeConfig.getEnableUploadMOS(), C92366faw.A00);
                                if (computeVisualQualityMetrics != null) {
                                    break;
                                }
                            }
                            computeVisualQualityMetrics = null;
                            int width3 = createScaledBitmap.getWidth();
                            int height3 = createScaledBitmap.getHeight();
                            if (A1U) {
                                uitComputeCompressionQuality = A07 / 100.0f;
                            }
                            if (computeVisualQualityMetrics != null) {
                                d = computeVisualQualityMetrics.getPsnr();
                                d2 = Double.valueOf(computeVisualQualityMetrics.getChromaMsssim());
                                d3 = Double.valueOf(computeVisualQualityMetrics.getGrayscaleMsssim());
                                d4 = Double.valueOf(computeVisualQualityMetrics.getUploadMOS());
                            } else {
                                d = 0.0d;
                                d2 = null;
                                d3 = null;
                                d4 = null;
                            }
                            if (rotationDegreesFor(orientation) != 0) {
                                z = true;
                            }
                            int rotationDegreesFor = rotationDegreesFor(orientation);
                            boolean isMirrored = isMirrored(orientation);
                            try {
                                C84905dPP c84905dPP = new C84905dPP();
                                c84905dPP.A0C = byteArray;
                                c84905dPP.A06 = width3;
                                c84905dPP.A03 = height3;
                                c84905dPP.A05 = width;
                                c84905dPP.A04 = height;
                                c84905dPP.A01 = uitComputeCompressionQuality;
                                c84905dPP.A00 = d;
                                c84905dPP.A07 = d2;
                                c84905dPP.A08 = d3;
                                c84905dPP.A09 = d4;
                                c84905dPP.A0B = z;
                                c84905dPP.A02 = rotationDegreesFor;
                                c84905dPP.A0A = isMirrored;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                TranscodedImage transcodedImage = new TranscodedImage(null, null, 0, 0, EnumC84190dCG.A02, 0, null, c84905dPP);
                                Iterator it3 = A11.iterator();
                                while (it3.hasNext()) {
                                    AbstractC81187cHr.A1M(bitmap, it3);
                                }
                                return transcodedImage;
                            } catch (Exception e2) {
                                e = e2;
                                StringBuilder A0w = AnonymousClass001.A0w("Android ");
                                A0w.append(compressFormat);
                                C15700sj.A0H(TAG, AnonymousClass001.A0k(" encode threw", A0w), e);
                                Iterator it4 = A11.iterator();
                                while (it4.hasNext()) {
                                    AbstractC81187cHr.A1M(bitmap, it4);
                                }
                                return null;
                            } catch (OutOfMemoryError e3) {
                                e = e3;
                                StringBuilder A0w2 = AnonymousClass001.A0w("Android ");
                                A0w2.append(compressFormat);
                                C15700sj.A0H(TAG, AnonymousClass001.A0k(" encode ran out of memory", A0w2), e);
                                Iterator it5 = A11.iterator();
                                while (it5.hasNext()) {
                                    AbstractC81187cHr.A1M(bitmap, it5);
                                }
                                return null;
                            }
                        case 1:
                            A0C.setScale(-1.0f, 1.0f);
                            int width4 = createScaledBitmap.getWidth();
                            int height4 = createScaledBitmap.getHeight();
                            C0P4.A00(createScaledBitmap);
                            createScaledBitmap = Bitmap.createBitmap(createScaledBitmap, 0, z ? 1 : 0, width4, height4, A0C, true);
                            C65054Vlt.A16(createScaledBitmap);
                            A11.add(createScaledBitmap);
                            uitComputeCompressionQuality = uitComputeCompressionQuality(createScaledBitmap.getWidth(), createScaledBitmap.getHeight(), qualityReferenceSize(bArr, width, height), transcodeConfig);
                            if (uitComputeCompressionQuality > 0.0f) {
                            }
                            break;
                        case 2:
                            f = 180.0f;
                            A0C.setRotate(f);
                            int width42 = createScaledBitmap.getWidth();
                            int height42 = createScaledBitmap.getHeight();
                            C0P4.A00(createScaledBitmap);
                            createScaledBitmap = Bitmap.createBitmap(createScaledBitmap, 0, z ? 1 : 0, width42, height42, A0C, true);
                            C65054Vlt.A16(createScaledBitmap);
                            A11.add(createScaledBitmap);
                            uitComputeCompressionQuality = uitComputeCompressionQuality(createScaledBitmap.getWidth(), createScaledBitmap.getHeight(), qualityReferenceSize(bArr, width, height), transcodeConfig);
                            if (uitComputeCompressionQuality > 0.0f) {
                            }
                            break;
                        case 3:
                            A0C.setScale(1.0f, -1.0f);
                            int width422 = createScaledBitmap.getWidth();
                            int height422 = createScaledBitmap.getHeight();
                            C0P4.A00(createScaledBitmap);
                            createScaledBitmap = Bitmap.createBitmap(createScaledBitmap, 0, z ? 1 : 0, width422, height422, A0C, true);
                            C65054Vlt.A16(createScaledBitmap);
                            A11.add(createScaledBitmap);
                            uitComputeCompressionQuality = uitComputeCompressionQuality(createScaledBitmap.getWidth(), createScaledBitmap.getHeight(), qualityReferenceSize(bArr, width, height), transcodeConfig);
                            if (uitComputeCompressionQuality > 0.0f) {
                            }
                            break;
                        case 4:
                            A0C.setRotate(90.0f);
                            A0C.postScale(-1.0f, 1.0f);
                            int width4222 = createScaledBitmap.getWidth();
                            int height4222 = createScaledBitmap.getHeight();
                            C0P4.A00(createScaledBitmap);
                            createScaledBitmap = Bitmap.createBitmap(createScaledBitmap, 0, z ? 1 : 0, width4222, height4222, A0C, true);
                            C65054Vlt.A16(createScaledBitmap);
                            A11.add(createScaledBitmap);
                            uitComputeCompressionQuality = uitComputeCompressionQuality(createScaledBitmap.getWidth(), createScaledBitmap.getHeight(), qualityReferenceSize(bArr, width, height), transcodeConfig);
                            if (uitComputeCompressionQuality > 0.0f) {
                            }
                            break;
                        case 5:
                            A0C.setRotate(f);
                            int width42222 = createScaledBitmap.getWidth();
                            int height42222 = createScaledBitmap.getHeight();
                            C0P4.A00(createScaledBitmap);
                            createScaledBitmap = Bitmap.createBitmap(createScaledBitmap, 0, z ? 1 : 0, width42222, height42222, A0C, true);
                            C65054Vlt.A16(createScaledBitmap);
                            A11.add(createScaledBitmap);
                            uitComputeCompressionQuality = uitComputeCompressionQuality(createScaledBitmap.getWidth(), createScaledBitmap.getHeight(), qualityReferenceSize(bArr, width, height), transcodeConfig);
                            if (uitComputeCompressionQuality > 0.0f) {
                            }
                            break;
                        case 6:
                            A0C.setRotate(270.0f);
                            A0C.postScale(-1.0f, 1.0f);
                            int width422222 = createScaledBitmap.getWidth();
                            int height422222 = createScaledBitmap.getHeight();
                            C0P4.A00(createScaledBitmap);
                            createScaledBitmap = Bitmap.createBitmap(createScaledBitmap, 0, z ? 1 : 0, width422222, height422222, A0C, true);
                            C65054Vlt.A16(createScaledBitmap);
                            A11.add(createScaledBitmap);
                            uitComputeCompressionQuality = uitComputeCompressionQuality(createScaledBitmap.getWidth(), createScaledBitmap.getHeight(), qualityReferenceSize(bArr, width, height), transcodeConfig);
                            if (uitComputeCompressionQuality > 0.0f) {
                            }
                            break;
                        case 7:
                            A0C.setRotate(270.0f);
                            int width4222222 = createScaledBitmap.getWidth();
                            int height4222222 = createScaledBitmap.getHeight();
                            C0P4.A00(createScaledBitmap);
                            createScaledBitmap = Bitmap.createBitmap(createScaledBitmap, 0, z ? 1 : 0, width4222222, height4222222, A0C, true);
                            C65054Vlt.A16(createScaledBitmap);
                            A11.add(createScaledBitmap);
                            uitComputeCompressionQuality = uitComputeCompressionQuality(createScaledBitmap.getWidth(), createScaledBitmap.getHeight(), qualityReferenceSize(bArr, width, height), transcodeConfig);
                            if (uitComputeCompressionQuality > 0.0f) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } catch (Exception e4) {
                    e = e4;
                }
            } catch (OutOfMemoryError e5) {
                e = e5;
            }
        } finally {
            Iterator it6 = A11.iterator();
            while (it6.hasNext()) {
                AbstractC81187cHr.A1M(bitmap, it6);
            }
        }
    }

    public static final boolean ensureLoaded() {
        boolean z = true;
        if (isLoaded) {
            return true;
        }
        synchronized (INSTANCE) {
            if (!isLoaded) {
                try {
                    SoLoader.loadLibrary(LIBRARY_NAME);
                    isLoaded = true;
                } catch (UnsatisfiedLinkError e) {
                    C15700sj.A0H(TAG, "Failed to load native library: unified_image_transcoder_jni", e);
                    z = false;
                }
            }
        }
        return z;
    }

    private final boolean isMirrored(UITImageOrientation uITImageOrientation) {
        int ordinal = uITImageOrientation.ordinal();
        return ordinal == 1 || ordinal == 6 || ordinal == 3 || ordinal == 4;
    }

    private final boolean isValidJpegStart(byte[] bArr) {
        return bArr.length >= 2 && bArr[0] == -1 && bArr[1] == -40;
    }

    private final TranscodedImage maybeUseOriginalImage(byte[] bArr, int i, int i2, TranscodeConfig.Builder builder, TranscodedImage transcodedImage, boolean z) {
        UITImageOrientation uITImageOrientation;
        if (builder.A0b) {
            long length = bArr.length;
            if (length < transcodedImage.getSizeInBytes()) {
                UITImageOrientation A00 = UITImageOrientation.A00(bArr);
                boolean z2 = builder.A0b;
                boolean uitIsValidJpeg = uitIsValidJpeg(bArr);
                long sizeInBytes = transcodedImage.getSizeInBytes();
                int width = transcodedImage.getWidth();
                int height = transcodedImage.getHeight();
                UITImageOrientation uITImageOrientation2 = z ? builder.A0L : UITImageOrientation.A08;
                C65054Vlt.A12(uITImageOrientation2);
                if (z2 && uitIsValidJpeg && length < sizeInBytes && i > 0 && i2 > 0 && i == width && i2 == height && A00 == (uITImageOrientation = UITImageOrientation.A08) && uITImageOrientation2 == uITImageOrientation) {
                    try {
                        byte[] uitStripJpegExif = uitStripJpegExif(bArr);
                        if (uitStripJpegExif != null) {
                            transcodedImage.getSizeInBytes();
                            EnumC84190dCG enumC84190dCG = EnumC84190dCG.A04;
                            annotatePassthroughReason(builder, enumC84190dCG);
                            return new TranscodedImage(null, uitStripJpegExif, i, i2, enumC84190dCG, 0, null, null);
                        }
                    } catch (Exception e) {
                        C15700sj.A0H(TAG, "uitStripJpegExif failed; keeping transcoded output", e);
                        return transcodedImage;
                    }
                }
            }
        }
        return transcodedImage;
    }

    private final long qualityReferenceSize(byte[] bArr, int i, int i2) {
        int length = bArr.length;
        return length == 0 ? ((i * i2) + ((((i + 1) / 2) * ((i2 + 1) / 2)) * 2)) / 8 : length;
    }

    private final int rotationDegreesFor(UITImageOrientation uITImageOrientation) {
        switch (uITImageOrientation.ordinal()) {
            case 0:
            case 1:
                return 0;
            case 2:
            case 3:
                return SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
            case 4:
            case 5:
                return 90;
            case 6:
            case 7:
                return SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    private final String stripIneligibilityReason(TranscodeConfig.Builder builder, byte[] bArr, BitmapFactory.Options options) {
        return "not enabled";
    }

    private final byte[] stripMetadataIfNeeded(TranscodeConfig.Builder builder, byte[] bArr, BitmapFactory.Options options) {
        return bArr;
    }

    private final boolean tagDisplayP3(TranscodeConfig.Builder builder, Bitmap bitmap, byte[] bArr) {
        return builder.A0Z && AnonymousClass002.A0v(C65054Vlt.areEqual(bitmap.getColorSpace(), ColorSpace.get(ColorSpace.Named.DISPLAY_P3)) ? 1 : 0) && !isValidJpegStart(bArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e3 A[Catch: Exception -> 0x00fa, TryCatch #1 {Exception -> 0x00fa, blocks: (B:36:0x00dd, B:38:0x00e3, B:40:0x00e9), top: B:35:0x00dd }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final TranscodedImage transcode(byte[] bArr, TranscodeConfig.Builder builder) {
        BitmapFactory.Options options;
        Bitmap decodeByteArray;
        TranscodedImage uitTranscodeImage;
        TranscodedImage checkPassthrough;
        String str;
        String A00 = AnonymousClass000.A00(983);
        builder.A0R = true;
        TranscodedImage transcodedImage = null;
        if (!ensureLoaded()) {
            C15700sj.A0E(TAG, "Native library not loaded, cannot transcode");
            return null;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inJustDecodeBounds = true;
        int length = bArr.length;
        BitmapFactory.decodeByteArray(bArr, 0, length, options2);
        TranscodeConfig A002 = TranscodeConfig.Builder.A00(builder, builder.A0J, builder.A0I);
        int i = options2.outWidth;
        int i2 = options2.outHeight;
        long j = builder.A0K;
        int i3 = 1;
        try {
            try {
                if (j > 0 && i > 0 && i2 > 0) {
                    while (true) {
                        long j2 = i3;
                        if ((i * i2) / (j2 * j2) <= j) {
                            break;
                        }
                        i3 *= 2;
                    }
                    if (i3 != 1) {
                        options = new BitmapFactory.Options();
                        options.inSampleSize = i3;
                        decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length, options);
                        if (decodeByteArray == null) {
                            try {
                                try {
                                    checkPassthrough = checkPassthrough(bArr, decodeByteArray, builder, A002, AnonymousClass002.A10(options));
                                } finally {
                                    decodeByteArray.recycle();
                                }
                            } catch (Exception e) {
                                e = e;
                            }
                            if (checkPassthrough == null) {
                                try {
                                    TranscodedImage transcodeBitmapNative = transcodeBitmapNative(decodeByteArray, bArr, A002, tagDisplayP3(builder, decodeByteArray, bArr));
                                    if (transcodeBitmapNative == null) {
                                        str = "null result";
                                    } else if (transcodeBitmapNative.isSuccess()) {
                                        checkPassthrough = maybeUseOriginalImage(bArr, decodeByteArray.getWidth(), decodeByteArray.getHeight(), builder, transcodeBitmapNative, true);
                                    } else {
                                        str = C0PJ.A0F(transcodeBitmapNative.getErrorCode(), A00, ", domain=", transcodeBitmapNative.getErrorDomain());
                                    }
                                    C15700sj.A0E(TAG, C0PJ.A0q("transcodeBitmapNative failed (", str, "), falling back to legacy path"));
                                } catch (Exception e2) {
                                    e = e2;
                                    C15700sj.A0H(TAG, "transcodeBitmapNative threw, falling back to legacy path", e);
                                    uitTranscodeImage = uitTranscodeImage(bArr, A002);
                                    if (uitTranscodeImage != null) {
                                    }
                                    return uitTranscodeImage;
                                }
                            }
                            return checkPassthrough;
                        }
                        C15700sj.A0E(TAG, C0PJ.A0l("BitmapFactory decode failed (", " bytes), falling back to legacy path", length));
                        uitTranscodeImage = uitTranscodeImage(bArr, A002);
                        if (uitTranscodeImage != null || !uitTranscodeImage.isSuccess()) {
                            return uitTranscodeImage;
                        }
                        transcodedImage = maybeUseOriginalImage(bArr, options2.outWidth, options2.outHeight, builder, uitTranscodeImage, true);
                        return transcodedImage;
                    }
                }
                uitTranscodeImage = uitTranscodeImage(bArr, A002);
                if (uitTranscodeImage != null) {
                }
                return uitTranscodeImage;
            } catch (Exception e3) {
                C15700sj.A0H(TAG, "Both transcode paths failed", e3);
                return transcodedImage;
            }
            decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length, options);
            if (decodeByteArray == null) {
            }
        } catch (OutOfMemoryError e4) {
            throw e4;
        }
        options = null;
    }

    public static final TranscodedImage transcodeBitmap(Bitmap bitmap, TranscodeConfig.Builder builder, byte[] bArr) {
        byte[] bArr2 = bArr;
        boolean A1N = AbstractC213719y.A1N(0, bitmap, builder);
        if (bitmap.isRecycled()) {
            C15700sj.A0F(TAG, "Cannot transcode a recycled bitmap");
            return TranscodedImage.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, "Bitmap");
        }
        builder.A0R = A1N;
        if (!ensureLoaded()) {
            C15700sj.A0E(TAG, "Native library not loaded, cannot transcode bitmap");
            return TranscodedImage.A00(200, "KotlinInit");
        }
        try {
            UITImageOrientation uITImageOrientation = builder.A0L;
            builder.A0L = UITImageOrientation.A08;
            builder.A0M = UITScanConfigType.A03;
            try {
                TranscodeConfig A00 = TranscodeConfig.Builder.A00(builder, builder.A0J, builder.A0I);
                if (bArr == null) {
                    try {
                        bArr2 = EMPTY_BYTE_ARRAY;
                    } catch (Exception e) {
                        C15700sj.A0H(TAG, "Native bitmap transcoding failed", e);
                        return TranscodedImage.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, "Bitmap");
                    }
                }
                UnifiedImageTranscoderAndroid unifiedImageTranscoderAndroid = INSTANCE;
                TranscodedImage transcodeBitmapNative = transcodeBitmapNative(bitmap, bArr2, A00, unifiedImageTranscoderAndroid.tagDisplayP3(builder, bitmap, bArr2));
                if (transcodeBitmapNative == null) {
                    C15700sj.A0F(TAG, "transcodeBitmap failed (null result)");
                    return TranscodedImage.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, "Bitmap");
                }
                if (!transcodeBitmapNative.isSuccess()) {
                    C15700sj.A0F(TAG, C0PJ.A0J(transcodeBitmapNative.getErrorCode(), "transcodeBitmap failed (errorCode=", ", domain=", transcodeBitmapNative.getErrorDomain(), ")"));
                }
                return transcodeBitmapNative.isSuccess() ? unifiedImageTranscoderAndroid.maybeUseOriginalImage(bArr2, bitmap.getWidth(), bitmap.getHeight(), builder, transcodeBitmapNative, false) : transcodeBitmapNative;
            } finally {
                builder.A0L = uITImageOrientation;
            }
        } catch (Exception e2) {
            C15700sj.A0H(TAG, "Failed to build bitmap transcode config", e2);
            return TranscodedImage.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, "KotlinInit");
        }
    }

    public static /* synthetic */ TranscodedImage transcodeBitmap$default(Bitmap bitmap, TranscodeConfig.Builder builder, byte[] bArr, int i, Object obj) {
        if ((i & 4) != 0) {
            bArr = null;
        }
        return transcodeBitmap(bitmap, builder, bArr);
    }

    public static final native TranscodedImage transcodeBitmapNative(Bitmap bitmap, byte[] bArr, TranscodeConfig transcodeConfig, boolean z);

    public static final TranscodedImage transcodeImage(byte[] bArr, TranscodeConfig.Builder builder) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(builder);
        return INSTANCE.transcode(bArr, builder);
    }

    public static final TranscodedImage transcodeImageToFile(byte[] bArr, TranscodeConfig.Builder builder, File file) {
        byte[] data;
        AbstractC213719y.A1G(bArr, builder, file);
        TranscodedImage transcode = INSTANCE.transcode(bArr, builder);
        if (transcode == null || !transcode.isSuccess() || (data = transcode.getData()) == null) {
            return transcode;
        }
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(file);
            try {
                A19.write(data);
                A19.close();
                return transcode;
            } finally {
            }
        } catch (Exception e) {
            C15700sj.A0H(TAG, C0PJ.A0c("Failed to write ", file.getPath()), e);
            file.delete();
            return TranscodedImage.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, "Output");
        }
    }

    public static final byte[] transcodeJpeg(byte[] bArr, int i, int i2, int[] iArr, boolean z) {
        return transcodeJpeg(bArr, i, i2, iArr, z, AbstractC27621Dw1.A1X(bArr, iArr));
    }

    public static /* synthetic */ byte[] transcodeJpeg$default(byte[] bArr, int i, int i2, int[] iArr, boolean z, boolean z2, int i3, Object obj) {
        if ((i3 & 16) != 0) {
            z = true;
        }
        if ((i3 & 32) != 0) {
            z2 = false;
        }
        return transcodeJpeg(bArr, i, i2, iArr, z, z2);
    }

    public static final native void uitAnnotatePassthroughReason(int i, int i2, String str);

    public static final native float uitComputeCompressionQuality(int i, int i2, long j, TranscodeConfig transcodeConfig);

    public static final native int[] uitComputeEncodeDimensions(int i, int i2, TranscodeConfig transcodeConfig);

    public static final native VisualQualityResult uitComputeVisualQualityMetrics(byte[] bArr, byte[] bArr2, Bitmap bitmap, boolean z, boolean z2, boolean z3, int i);

    public static final native VisualQualityResult uitComputeVisualQualityMetricsFromBitmap(Bitmap bitmap, byte[] bArr, Bitmap bitmap2, boolean z, boolean z2, boolean z3, int i, String[] strArr, String[] strArr2);

    public static final native void uitEvaluateEncodedImageVisualQuality(Bitmap bitmap, byte[] bArr, TranscodeConfig transcodeConfig);

    public static final native boolean uitIsValidJpeg(byte[] bArr);

    public static final native byte[] uitStripJpegExif(byte[] bArr);

    public static final native TranscodedImage uitTranscodeImage(byte[] bArr, TranscodeConfig transcodeConfig);

    public static final native byte[] uitTranscodeJpegNative(byte[] bArr, int i, int i2, boolean z, boolean z2, int[] iArr);

    private final Bitmap.CompressFormat webpCompressFormat() {
        return Build.VERSION.SDK_INT >= 30 ? Bitmap.CompressFormat.WEBP_LOSSY : Bitmap.CompressFormat.WEBP;
    }

    private final BitmapFactory.Options withSrgbColorSpaceIfNeeded(BitmapFactory.Options options, TranscodeConfig.Builder builder, byte[] bArr) {
        return options;
    }

    public static final VisualQualityResult computeVisualQualityMetrics(Bitmap bitmap, byte[] bArr, ImageCodec imageCodec) {
        C65054Vlt.A0v(imageCodec);
        return null;
    }

    public static final VisualQualityResult computeVisualQualityMetrics(byte[] bArr, byte[] bArr2, boolean z) {
        return computeVisualQualityMetrics(bArr, bArr2, z, false, false, ImageCodec.A02);
    }

    public static final VisualQualityResult computeVisualQualityMetrics(byte[] bArr, byte[] bArr2, boolean z, boolean z2) {
        return computeVisualQualityMetrics(bArr, bArr2, z, z2, false, ImageCodec.A02);
    }

    public static final VisualQualityResult computeVisualQualityMetrics(byte[] bArr, byte[] bArr2, boolean z, boolean z2, boolean z3) {
        return computeVisualQualityMetrics(bArr, bArr2, z, z2, z3, ImageCodec.A02);
    }

    public static final VisualQualityResult computeVisualQualityMetrics(byte[] bArr, byte[] bArr2) {
        return computeVisualQualityMetrics(bArr, bArr2, false, false, false, ImageCodec.A02);
    }

    public static final VisualQualityResult computeVisualQualityMetrics(Bitmap bitmap, byte[] bArr, ImageCodec imageCodec, boolean z) {
        C65054Vlt.A0v(imageCodec);
        return computeVisualQualityMetrics(bitmap, bArr, imageCodec, z, false, false, C92366faw.A00);
    }

    public static final VisualQualityResult computeVisualQualityMetrics(Bitmap bitmap, byte[] bArr, ImageCodec imageCodec, boolean z, boolean z2) {
        C65054Vlt.A0v(imageCodec);
        return computeVisualQualityMetrics(bitmap, bArr, imageCodec, z, z2, false, C92366faw.A00);
    }

    public static final VisualQualityResult computeVisualQualityMetrics(Bitmap bitmap, byte[] bArr, ImageCodec imageCodec, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0v(imageCodec);
        return computeVisualQualityMetrics(bitmap, bArr, imageCodec, z, z2, z3, C92366faw.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final VisualQualityResult computeVisualQualityMetrics(Bitmap bitmap, byte[] bArr, ImageCodec imageCodec, boolean z, boolean z2, boolean z3, Map map) {
        Bitmap bitmap2;
        C65054Vlt.A0v(imageCodec);
        C65054Vlt.A0z(map);
        VisualQualityResult visualQualityResult = null;
        if (z || z2 || z3) {
            if (bitmap != null && bitmap.isRecycled()) {
                C15700sj.A0F(TAG, "Cannot compute quality metrics from a recycled bitmap");
                return null;
            }
            if (!ensureLoaded()) {
                C15700sj.A0E(TAG, "Native library not loaded, cannot compute quality metrics");
                return null;
            }
            try {
                if (imageCodec == ImageCodec.A03) {
                    bitmap2 = INSTANCE.decodeWebpForQualityMetrics(bArr);
                    if (bitmap2 == null) {
                        return null;
                    }
                } else {
                    bitmap2 = null;
                }
                try {
                    try {
                        visualQualityResult = uitComputeVisualQualityMetricsFromBitmap(bitmap, bArr, bitmap2, z, z2, z3, imageCodec.nativeValue, (String[]) map.keySet().toArray(new String[0]), (String[]) map.values().toArray(new String[0]));
                    } catch (Exception e) {
                        e = e;
                        C15700sj.A0H(TAG, "Failed to compute visual quality metrics from bitmaps", e);
                        if (bitmap2 != null) {
                        }
                        return visualQualityResult;
                    }
                } finally {
                }
            } catch (Exception e2) {
                e = e2;
                bitmap2 = null;
            } catch (Throwable th) {
                throw th;
            }
            if (bitmap2 != null) {
                bitmap2.recycle();
                return visualQualityResult;
            }
        }
        return visualQualityResult;
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0043: IF  (r6 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:36:?, block:B:33:0x0043 */
    public static final VisualQualityResult computeVisualQualityMetrics(byte[] bArr, byte[] bArr2, boolean z, boolean z2, boolean z3, ImageCodec imageCodec) {
        Bitmap bitmap;
        C65054Vlt.A0y(imageCodec);
        try {
            if (!ensureLoaded()) {
                C15700sj.A0E(TAG, "Native library not loaded, cannot compute quality metrics");
                return null;
            }
            try {
                if (imageCodec == ImageCodec.A03) {
                    bitmap = INSTANCE.decodeWebpForQualityMetrics(bArr2);
                    if (bitmap == null) {
                        return null;
                    }
                } else {
                    bitmap = null;
                }
                try {
                    VisualQualityResult uitComputeVisualQualityMetrics = uitComputeVisualQualityMetrics(bArr, bArr2, bitmap, z, z2, z3, imageCodec.nativeValue);
                    if (bitmap == null) {
                        return uitComputeVisualQualityMetrics;
                    }
                    bitmap.recycle();
                    return uitComputeVisualQualityMetrics;
                } catch (Exception e) {
                    e = e;
                    C15700sj.A0H(TAG, "Failed to compute visual quality metrics", e);
                    if (bitmap == null) {
                        return null;
                    }
                    bitmap.recycle();
                    return null;
                }
            } catch (Exception e2) {
                e = e2;
                bitmap = null;
            } catch (Throwable th) {
                throw th;
            }
        } finally {
        }
    }

    public static /* synthetic */ VisualQualityResult computeVisualQualityMetrics$default(Bitmap bitmap, byte[] bArr, ImageCodec imageCodec, boolean z, boolean z2, boolean z3, Map map, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            z3 = false;
        }
        if ((i & 64) != 0) {
            map = C92366faw.A00;
        }
        return computeVisualQualityMetrics(bitmap, bArr, imageCodec, z, z2, z3, map);
    }

    public static final TranscodedImage transcodeBitmap(Bitmap bitmap, TranscodeConfig.Builder builder) {
        C65054Vlt.A13(bitmap);
        C65054Vlt.A14(builder);
        return transcodeBitmap(bitmap, builder, null);
    }

    public static final byte[] transcodeJpeg(byte[] bArr, int i, int i2, int[] iArr) {
        return transcodeJpeg(bArr, i, i2, iArr, true, AbstractC27621Dw1.A1X(bArr, iArr));
    }

    public static final byte[] transcodeJpeg(byte[] bArr, int i, int i2, int[] iArr, boolean z, boolean z2) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A0w(iArr);
        byte[] bArr2 = null;
        if (ensureLoaded()) {
            try {
                bArr2 = uitTranscodeJpegNative(bArr, i, i2, z, z2, iArr);
                return bArr2;
            } catch (Exception e) {
                C15700sj.A0H(TAG, "Native transcoding failed", e);
                return bArr2;
            }
        }
        C15700sj.A0E(TAG, "Native library not loaded, cannot transcode");
        return null;
    }
}
