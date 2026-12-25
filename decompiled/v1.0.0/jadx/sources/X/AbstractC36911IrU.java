package X;

import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;

/* renamed from: X.IrU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36911IrU {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0005, code lost:
    
        if (r3 == com.facebook.cameracore.ardelivery.model.ARAssetType.EFFECT) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ARRequestAsset.CompressionMethod A00(EnumC36450IjE enumC36450IjE, ARAssetType aRAssetType) {
        if (enumC36450IjE != null) {
            int ordinal = enumC36450IjE.ordinal();
            if (ordinal != 1) {
                if (ordinal != 0 && ordinal != 4) {
                    if (ordinal == 2) {
                        return ARRequestAsset.CompressionMethod.TAR_BROTLI;
                    }
                    throw AnonymousClass002.A0I(enumC36450IjE, "Got unsupported response: ");
                }
                return ARRequestAsset.CompressionMethod.ZIP;
            }
            return ARRequestAsset.CompressionMethod.NONE;
        }
    }
}
