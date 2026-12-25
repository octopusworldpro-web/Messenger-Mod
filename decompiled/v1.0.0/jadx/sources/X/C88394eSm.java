package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;

/* renamed from: X.eSm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88394eSm implements InterfaceC105255Kc {
    @Override // X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        return null;
    }

    @Override // X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        boolean A1V = AbstractC213719y.A1V(bitmap, bgc);
        int min = (int) Math.min(bitmap.getWidth(), bitmap.getHeight());
        float f = 224.0f / min;
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.postScale(f, f);
        return BGC.A01(bitmap, A0C, bgc, (bitmap.getWidth() - min) / 2, (bitmap.getHeight() - min) / 2, min, min, A1V);
    }

    @Override // X.InterfaceC105255Kc
    public String getName() {
        return "xray_mobile_postprocessor";
    }
}
