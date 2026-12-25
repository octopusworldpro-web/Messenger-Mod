package X;

import android.view.ViewGroup;
import android.widget.TextView;
import libraries.mft.cardscanner.camera.MFTCameraCardScannerActivity;

/* renamed from: X.bga, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79129bga implements Runnable {
    public static final String __redex_internal_original_name = "MFTCameraCardScannerActivity$setupUI$5";
    public final /* synthetic */ MFTCameraCardScannerActivity A00;

    public RunnableC79129bga(MFTCameraCardScannerActivity mFTCameraCardScannerActivity) {
        this.A00 = mFTCameraCardScannerActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MFTCameraCardScannerActivity mFTCameraCardScannerActivity = this.A00;
        int A00 = (int) (16.0f * AbstractC213719y.A00(mFTCameraCardScannerActivity));
        TextView textView = mFTCameraCardScannerActivity.A02;
        if (textView == null) {
            C65054Vlt.A1C("instructionsView");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(2));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        C66084W8x c66084W8x = mFTCameraCardScannerActivity.A08;
        if (c66084W8x == null) {
            C65054Vlt.A1C("cardGuide");
            throw C0PS.createAndThrow();
        }
        marginLayoutParams.topMargin = ((int) c66084W8x.A04.bottom) + A00;
        TextView textView2 = mFTCameraCardScannerActivity.A02;
        if (textView2 == null) {
            C65054Vlt.A1C("instructionsView");
            throw C0PS.createAndThrow();
        }
        textView2.requestLayout();
    }
}
