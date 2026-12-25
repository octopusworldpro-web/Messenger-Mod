package com.facebook.media.transcoding;

import X.AbstractC213619x;
import X.AbstractC71802Yof;
import X.AbstractC71806Yoj;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public final class VisualQualityResult {
    public final HybridData mHybridData;

    public VisualQualityResult(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final native double getChromaMsssim();

    public final native int getErrorCode();

    public final native double getGrayscaleMsssim();

    public final native double getPsnr();

    public final native boolean getSuccess();

    public final native double getUploadMOS();

    public String toString() {
        boolean success = getSuccess();
        int errorCode = getErrorCode();
        double psnr = getPsnr();
        double chromaMsssim = getChromaMsssim();
        double grayscaleMsssim = getGrayscaleMsssim();
        double uploadMOS = getUploadMOS();
        StringBuilder A0k = AbstractC213619x.A0k("VisualQualityResult(success=", success);
        A0k.append(AbstractC71802Yof.A00(5));
        A0k.append(errorCode);
        A0k.append(", psnr=");
        A0k.append(psnr);
        A0k.append(", chromaMsssim=");
        A0k.append(chromaMsssim);
        A0k.append(", grayscaleMsssim=");
        A0k.append(grayscaleMsssim);
        return AbstractC71806Yoj.A0M(", uploadMOS=", A0k, uploadMOS);
    }
}
