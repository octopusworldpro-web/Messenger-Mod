package com.meta.genai.c2pa;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C15700sj;
import X.C65054Vlt;
import X.C92368fay;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes14.dex */
public final class C2paJni {
    public static final String TAG = "C2paJni";
    public static boolean libraryLoaded;
    public final HybridData mHybridData;

    static {
        try {
            SoLoader.loadLibrary("c2pa_jni");
            libraryLoaded = true;
        } catch (Throwable th) {
            AbstractC71803Yog.A1M("Failed to load native library: ", th.getMessage(), "C2paJni");
        }
    }

    public C2paJni() {
        HybridData hybridData = null;
        if (libraryLoaded) {
            try {
                hybridData = initHybrid();
            } catch (Throwable th) {
                AbstractC71803Yog.A1M("Failed to create native hybrid: ", th.getMessage(), TAG);
            }
        }
        this.mHybridData = hybridData;
    }

    private final native C2paDerivedFlags getGenAiFlagsForImageNative(String str);

    private final native C2paDerivedFlags getGenAiFlagsNative(String str);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final boolean getNativeReady() {
        return this.mHybridData != null;
    }

    public static /* synthetic */ ProvenanceMetadata getProvenanceMetadata$default(C2paJni c2paJni, String str, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        return c2paJni.getProvenanceMetadata(str, z, z2, z3);
    }

    private final native ProvenanceMetadata getProvenanceMetadataNative(String str, boolean z, boolean z2, boolean z3, boolean z4);

    private final native HybridData initHybrid();

    private final native JpegMetadataInspection inspectJpegMetadataNative(String str);

    private final ProvenanceWriteResult nativeLibraryNotLoadedWriteResult() {
        ProvenanceWriteStatus provenanceWriteStatus = ProvenanceWriteStatus.NATIVE_LIBRARY_NOT_LOADED;
        return new ProvenanceWriteResult(provenanceWriteStatus, provenanceWriteStatus, null);
    }

    private final native boolean registerProvenanceSignerFactoryNative(ProvenanceSignerFactory provenanceSignerFactory);

    private final native boolean registerProvenanceSignerNative(ProvenanceSigner provenanceSigner);

    private final native String restoreJpegXmpNative(String str, byte[] bArr);

    private final ProvenanceWriteResult toWriteResult(ProvenanceWriteNativeResult provenanceWriteNativeResult) {
        return new ProvenanceWriteResult(ProvenanceWriteStatus.A00(provenanceWriteNativeResult.c2paStatus), ProvenanceWriteStatus.A00(provenanceWriteNativeResult.iptcStatus), provenanceWriteNativeResult.errorEx);
    }

    public static /* synthetic */ ProvenanceWriteResult writeProvenance$default(C2paJni c2paJni, String str, String str2, ProvenanceWriteOptions provenanceWriteOptions, int i, Object obj) {
        if ((i & 4) != 0) {
            provenanceWriteOptions = new ProvenanceWriteOptions(C92368fay.A00, false);
        }
        return c2paJni.writeProvenance(str, str2, provenanceWriteOptions);
    }

    private final native ProvenanceWriteNativeResult writeProvenanceNative(String str, String str2, ProvenanceWriteOptions provenanceWriteOptions);

    private final native ProvenanceWriteNativeResult writeProvenanceNative(String str, ProvenanceMetadata[] provenanceMetadataArr, ProvenanceWriteOptions provenanceWriteOptions);

    private final native ProvenanceWriteNativeResult writeProvenanceNative(String str, String[] strArr, ProvenanceWriteOptions provenanceWriteOptions);

    public final C2paDerivedFlags getGenAiFlags(String str) {
        C65054Vlt.A17(str, 0);
        return !getNativeReady() ? new C2paDerivedFlags(false, false, false, false, false, false, false, false, null, null, "native_library_not_loaded", null) : getGenAiFlagsNative(str);
    }

    public final C2paDerivedFlags getGenAiFlagsForImage(String str) {
        C65054Vlt.A17(str, 0);
        return !getNativeReady() ? new C2paDerivedFlags(false, false, false, false, false, false, false, false, null, null, "native_library_not_loaded", null) : getGenAiFlagsForImageNative(str);
    }

    public final ProvenanceMetadata getProvenanceMetadata(String str, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(str, 0);
        return getProvenanceMetadata(str, z, z2, z3, false);
    }

    public final JpegMetadataInspection inspectJpegMetadata(String str) {
        byte[] bArr;
        String str2;
        String str3;
        C65054Vlt.A17(str, 0);
        if (getNativeReady() && str.length() <= 4096) {
            bArr = null;
            if (!AbstractC27628Dw9.A1L(str, (char) 0)) {
                try {
                    return inspectJpegMetadataNative(str);
                } catch (Exception unused) {
                    str2 = TAG;
                    str3 = "JPEG metadata inspection failed";
                    C15700sj.A0E(str2, str3);
                    return new JpegMetadataInspection("unknown", bArr, false);
                } catch (LinkageError unused2) {
                    str2 = TAG;
                    str3 = "JPEG metadata inspector is unavailable";
                    C15700sj.A0E(str2, str3);
                    return new JpegMetadataInspection("unknown", bArr, false);
                }
            }
        }
        bArr = null;
        return new JpegMetadataInspection("unknown", bArr, false);
    }

    public final boolean registerProvenanceSigner(ProvenanceSigner provenanceSigner) {
        boolean z = false;
        if (!getNativeReady()) {
            return false;
        }
        try {
            z = registerProvenanceSignerNative(provenanceSigner);
            return z;
        } catch (Exception unused) {
            C15700sj.A0E(TAG, "Failed to register provenance signer");
            return z;
        }
    }

    public final boolean registerProvenanceSignerFactory(ProvenanceSignerFactory provenanceSignerFactory) {
        boolean z = false;
        if (!getNativeReady()) {
            return false;
        }
        try {
            z = registerProvenanceSignerFactoryNative(provenanceSignerFactory);
            return z;
        } catch (Exception unused) {
            C15700sj.A0E(TAG, "Failed to register provenance signer factory");
            return z;
        }
    }

    public final String restoreJpegXmp(String str, byte[] bArr) {
        boolean A1V = AbstractC213719y.A1V(str, bArr);
        if (!getNativeReady()) {
            return "error_native_library_not_loaded";
        }
        if (str.length() > 4096 || AbstractC27628Dw9.A1L(str, A1V ? (char) 1 : (char) 0)) {
            return "error_media_read";
        }
        int length = bArr.length;
        if (length == 0 || length > 65504) {
            return "error_invalid_jpeg";
        }
        try {
            return restoreJpegXmpNative(str, bArr);
        } catch (Exception unused) {
            C15700sj.A0E(TAG, "JPEG XMP restoration failed");
            return "error_jni_exception";
        } catch (LinkageError unused2) {
            C15700sj.A0E(TAG, "JPEG XMP writer is unavailable");
            return "error_jni_linkage";
        }
    }

    public final ProvenanceWriteResult writeProvenance(String str, List list, ProvenanceWriteOptions provenanceWriteOptions) {
        return !getNativeReady() ? nativeLibraryNotLoadedWriteResult() : toWriteResult(writeProvenanceNative(str, AnonymousClass001.A1b(list, AbstractC213819z.A1Y(str, list, provenanceWriteOptions) ? 1 : 0), provenanceWriteOptions));
    }

    public static /* synthetic */ ProvenanceWriteResult writeProvenance$default(C2paJni c2paJni, String str, ProvenanceMetadata[] provenanceMetadataArr, ProvenanceWriteOptions provenanceWriteOptions, int i, Object obj) {
        if ((i & 4) != 0) {
            provenanceWriteOptions = new ProvenanceWriteOptions(C92368fay.A00, false);
        }
        return c2paJni.writeProvenance(str, provenanceMetadataArr, provenanceWriteOptions);
    }

    public final ProvenanceWriteResult writeProvenance(String str, String str2, ProvenanceWriteOptions provenanceWriteOptions) {
        AbstractC213719y.A1G(str, str2, provenanceWriteOptions);
        if (!getNativeReady()) {
            return nativeLibraryNotLoadedWriteResult();
        }
        return toWriteResult(writeProvenanceNative(str, str2, provenanceWriteOptions));
    }

    public final ProvenanceMetadata getProvenanceMetadata(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(str, 0);
        if (getNativeReady()) {
            return getProvenanceMetadataNative(str, z, z2, z3, z4);
        }
        return new ProvenanceMetadata(new C2paMetadata("error_native_library_not_loaded", false, false, false, false, false, false, false, false, "", "", "", "", null, "", ""), new IptcMetadata("error_native_library_not_loaded", false, false, "", null));
    }

    public static /* synthetic */ ProvenanceWriteResult writeProvenance$default(C2paJni c2paJni, String str, List list, ProvenanceWriteOptions provenanceWriteOptions, int i, Object obj) {
        if ((i & 4) != 0) {
            provenanceWriteOptions = new ProvenanceWriteOptions(C92368fay.A00, false);
        }
        return c2paJni.writeProvenance(str, list, provenanceWriteOptions);
    }

    public final ProvenanceWriteResult writeProvenance(String str, ProvenanceMetadata[] provenanceMetadataArr, ProvenanceWriteOptions provenanceWriteOptions) {
        AbstractC213719y.A1G(str, provenanceMetadataArr, provenanceWriteOptions);
        if (!getNativeReady()) {
            return nativeLibraryNotLoadedWriteResult();
        }
        return toWriteResult(writeProvenanceNative(str, provenanceMetadataArr, provenanceWriteOptions));
    }
}
