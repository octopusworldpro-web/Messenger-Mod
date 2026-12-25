package X;

import android.content.Intent;
import libraries.mft.cardscanner.camera.MFTCameraCardScannerActivity;

/* renamed from: X.bin, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79266bin implements Runnable {
    public static final String __redex_internal_original_name = "MFTCameraCardScannerActivity$processTextResults$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ MFTCameraCardScannerActivity A01;

    public RunnableC79266bin(Intent intent, MFTCameraCardScannerActivity mFTCameraCardScannerActivity) {
        this.A01 = mFTCameraCardScannerActivity;
        this.A00 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MFTCameraCardScannerActivity.A01(this.A00, this.A01, -1);
    }
}
