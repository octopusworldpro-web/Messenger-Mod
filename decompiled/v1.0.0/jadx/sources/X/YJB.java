package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.FaceDetector;
import com.facebook.messaging.camerautil.CropImage;
import com.facebook.messaging.camerautil.CropImageView;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class YJB implements Runnable {
    public static final String __redex_internal_original_name = "CropImage$runFaceDetection$1$run$1";
    public final /* synthetic */ YPS A00;
    public final /* synthetic */ CropImage A01;

    public YJB(YPS yps, CropImage cropImage) {
        this.A01 = cropImage;
        this.A00 = yps;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a2, code lost:
    
        if (r12.A01 == 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0124, code lost:
    
        if (r12.A01 == 0) goto L55;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        CropImage cropImage = this.A01;
        YPS yps = this.A00;
        int i5 = yps.A01;
        cropImage.A0G = AbstractC166118Or.A1R(i5, 1);
        if (i5 > 0) {
            int i6 = 0;
            do {
                FaceDetector.Face face = yps.A03[i6];
                C65054Vlt.A16(face);
                PointF pointF = new PointF();
                int eyesDistance = ((int) (face.eyesDistance() * yps.A00)) * 2;
                face.getMidPoint(pointF);
                float f = pointF.x;
                float f2 = yps.A00;
                float f3 = f * f2;
                pointF.x = f3;
                float f4 = pointF.y * f2;
                pointF.y = f4;
                int i7 = (int) f3;
                int i8 = (int) f4;
                CropImage cropImage2 = yps.A04;
                CropImageView cropImageView = cropImage2.A08;
                str = "imageView";
                if (cropImageView == null) {
                    C65054Vlt.A1C("imageView");
                    throw C0PS.createAndThrow();
                }
                XWo xWo = new XWo(cropImageView);
                Bitmap bitmap = cropImage2.A06;
                if (bitmap == null) {
                    throw AnonymousClass001.A0Q();
                }
                Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
                float f5 = i7;
                float f6 = i8;
                RectF rectF = new RectF(f5, f6, f5, f6);
                float f7 = -eyesDistance;
                rectF.inset(f7, f7);
                float f8 = rectF.left;
                if (f8 < 0.0f) {
                    float f9 = -f8;
                    rectF.inset(f9, f9);
                }
                float f10 = rectF.top;
                if (f10 < 0.0f) {
                    float f11 = -f10;
                    rectF.inset(f11, f11);
                }
                float f12 = rectF.right;
                float f13 = rect.right;
                if (f12 > f13) {
                    float f14 = f12 - f13;
                    rectF.inset(f14, f14);
                }
                float f15 = rectF.bottom;
                float f16 = rect.bottom;
                if (f15 > f16) {
                    float f17 = f15 - f16;
                    rectF.inset(f17, f17);
                }
                Matrix matrix = yps.A02;
                boolean z = cropImage2.A00 != 0;
                xWo.A04(matrix, rect, rectF, z);
                CropImageView cropImageView2 = cropImage2.A08;
                if (cropImageView2 == null) {
                    C65054Vlt.A1C("imageView");
                    throw C0PS.createAndThrow();
                }
                cropImageView2.A04.add(xWo);
                cropImageView2.A06.invalidateRoot();
                cropImageView2.invalidate();
                i6++;
            } while (i6 < i5);
        } else {
            CropImage cropImage3 = yps.A04;
            CropImageView cropImageView3 = cropImage3.A08;
            str = "imageView";
            if (cropImageView3 == null) {
                C65054Vlt.A1C("imageView");
                throw C0PS.createAndThrow();
            }
            XWo xWo2 = new XWo(cropImageView3);
            Bitmap bitmap2 = cropImage3.A06;
            if (bitmap2 == null) {
                throw AnonymousClass001.A0Q();
            }
            int width = bitmap2.getWidth();
            int height = bitmap2.getHeight();
            Rect rect2 = new Rect(0, 0, width, height);
            if (cropImage3.A0C) {
                int i9 = cropImage3.A00;
                if (i9 == 0 || (i3 = cropImage3.A01) == 0) {
                    i = height;
                } else if (i9 / i3 > width / height) {
                    i = (i3 * width) / i9;
                } else {
                    i2 = (i9 * height) / i3;
                    i = height;
                }
                i2 = width;
            } else {
                i2 = (Math.min(width, height) * 4) / 5;
                int i10 = cropImage3.A00;
                if (i10 == 0 || (i4 = cropImage3.A01) == 0) {
                    i = i2;
                } else if (i10 > i4) {
                    i = (i4 * i2) / i10;
                } else {
                    int i11 = (i10 * i2) / i4;
                    i = i2;
                    i2 = i11;
                }
            }
            RectF rectF2 = new RectF((width - i2) / 2, (height - i) / 2, i2 + r1, r0 + i);
            Matrix matrix2 = yps.A02;
            boolean z2 = cropImage3.A00 != 0;
            xWo2.A04(matrix2, rect2, rectF2, z2);
            CropImageView cropImageView4 = cropImage3.A08;
            if (cropImageView4 == null) {
                C65054Vlt.A1C("imageView");
                throw C0PS.createAndThrow();
            }
            cropImageView4.A04.add(xWo2);
            cropImageView4.A06.invalidateRoot();
            cropImageView4.invalidate();
        }
        CropImageView cropImageView5 = cropImage.A08;
        if (cropImageView5 == null) {
            C65054Vlt.A1C(str);
            throw C0PS.createAndThrow();
        }
        cropImageView5.invalidate();
        CropImageView cropImageView6 = cropImage.A08;
        if (cropImageView6 == null) {
            C65054Vlt.A1C(str);
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = cropImageView6.A04;
        if (arrayList.size() == 1) {
            XWo xWo3 = (XWo) AbstractC57876Sfv.A0t(arrayList, 0);
            cropImage.A09 = xWo3;
            xWo3.A0B = true;
        }
        if (yps.A01 > 1) {
            AbstractC23094Bac.A1B(cropImage, 2132026878, 0);
        }
    }
}
