package X;

import android.graphics.Bitmap;
import com.facebook.messaging.camerautil.CropImage;
import com.facebook.messaging.camerautil.CropImageView;

/* loaded from: classes13.dex */
public final class YJC implements Runnable {
    public static final String __redex_internal_original_name = "CropImage$saveOutput$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ CropImage A01;

    public YJC(Bitmap bitmap, CropImage cropImage) {
        this.A01 = cropImage;
        this.A00 = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CropImageView cropImageView = this.A01.A08;
        if (cropImageView == null) {
            C65054Vlt.A1C("imageView");
            throw C0PS.createAndThrow();
        }
        cropImageView.setImageBitmap(null);
        this.A00.recycle();
    }
}
