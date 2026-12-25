package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class A8A extends AbstractC81461cMj {
    public final float A03;
    public final int A04;
    public final C22516BBy A05;
    public final InterfaceC22761BNp A06;
    public final Paint A02 = new Paint(1);
    public int A00 = MapboxConstants.ANIMATION_DURATION;
    public int A01 = SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER;

    public A8A(C22516BBy c22516BBy, InterfaceC22761BNp interfaceC22761BNp, float f, int i) {
        this.A03 = f;
        this.A05 = c22516BBy;
        this.A06 = interfaceC22761BNp;
        this.A04 = i;
    }

    public static final Bitmap A00(Bitmap bitmap, BGC bgc, int i) {
        C34A A06 = bgc.A06(bitmap, 0, i, bitmap.getWidth(), bitmap.getHeight() - i);
        try {
            NativeBlurFilter.iterativeBoxBlur((Bitmap) A06.A08(), 2, 30);
            Bitmap bitmap2 = (Bitmap) A06.A06().A08();
            A06.close();
            return bitmap2;
        } catch (Throwable th) {
            C34A.A03(A06);
            throw th;
        }
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        if (this.A05 != null) {
            return null;
        }
        return new C81194cI1(C0PJ.A0T("MdsImmersiveProfileGradientBlurPostProcessor:contentHeightPct=", this.A03));
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        C34A A02;
        C34A A06;
        boolean A1N = AbstractC213719y.A1N(0, bitmap, bgc);
        int height = bitmap.getHeight();
        float height2 = bitmap.getHeight();
        float f = this.A03;
        int i = height - ((int) (height2 * f));
        this.A00 = i;
        int i2 = i - 80;
        this.A01 = i2;
        try {
            if (i2 <= 0 || f >= 0.5f || f <= 0.05f) {
                C22516BBy c22516BBy = this.A05;
                if (c22516BBy != null) {
                    c22516BBy.A00.A02(EnumC25811CtQ.A02);
                }
                A02 = BGC.A02(bitmap, bgc);
                A06 = A02.A06();
            } else {
                A02 = bgc.A04(bitmap.getWidth(), bitmap.getHeight());
                Bitmap bitmap2 = (Bitmap) A02.A08();
                Canvas canvas = new Canvas(bitmap2);
                Rect rect = new Rect(0, 0, bitmap2.getWidth(), bitmap2.getHeight());
                Paint paint = this.A02;
                canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
                int height3 = (int) (bitmap.getHeight() * 0.2f);
                C34A A04 = bgc.A04(bitmap.getWidth(), bitmap.getHeight());
                try {
                    Bitmap bitmap3 = (Bitmap) A04.A08();
                    Canvas canvas2 = new Canvas(bitmap3);
                    Rect rect2 = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight() - height3);
                    int width = bitmap.getWidth();
                    int height4 = bitmap.getHeight() - height3;
                    C0P4.A00(bitmap);
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, height3, width, height4);
                    C65054Vlt.A0r(createBitmap);
                    canvas2.drawBitmap(createBitmap, (Rect) null, rect2, paint);
                    Matrix matrix = new Matrix();
                    matrix.preScale(1.0f, -1.0f);
                    int height5 = bitmap.getHeight() - height3;
                    int width2 = bitmap3.getWidth();
                    C0P4.A00(bitmap);
                    Bitmap createBitmap2 = Bitmap.createBitmap(bitmap, 0, height5, width2, height3, matrix, A1N);
                    C65054Vlt.A0r(createBitmap2);
                    canvas2.drawBitmap(createBitmap2, (Rect) null, new Rect(0, bitmap.getHeight() - height3, bitmap.getWidth(), bitmap.getHeight()), paint);
                    Bitmap bitmap4 = (Bitmap) A04.A06().A08();
                    A04.close();
                    Bitmap A00 = A00(bitmap4, bgc, this.A00);
                    C22516BBy c22516BBy2 = this.A05;
                    if (c22516BBy2 != null) {
                        int width3 = A00.getWidth() * A00.getHeight();
                        int[] iArr = new int[width3];
                        int i3 = 0;
                        A00.getPixels(iArr, 0, A00.getWidth(), 0, 0, A00.getWidth(), A00.getHeight());
                        int i4 = 0;
                        int i5 = 0;
                        for (int i6 = 0; i6 < width3; i6++) {
                            int i7 = iArr[i6];
                            i4 += (i7 >> 16) & 255;
                            i3 += (i7 >> 8) & 255;
                            i5 += 255 & i7;
                        }
                        int argb = Color.argb(255, i4 / width3, i3 / width3, i5 / width3);
                        c22516BBy2.A01.A02(C21M.A01(EnumC43312Kv.A0I.Bej(), argb) >= C21M.A01(EnumC43312Kv.A04.CKT(), argb) ? EnumC60608Tpo.A03 : EnumC60608Tpo.A02);
                    }
                    C34A A042 = bgc.A04(bitmap.getWidth(), bitmap.getHeight() - this.A01);
                    Bitmap bitmap5 = (Bitmap) A042.A08();
                    Canvas canvas3 = new Canvas(bitmap5);
                    canvas3.drawBitmap(A00, (Rect) null, new Rect(0, this.A00 - this.A01, bitmap5.getWidth(), bitmap5.getHeight()), paint);
                    Bitmap A002 = A00(bitmap5, bgc, 0);
                    Paint paint2 = new Paint(A1N ? 1 : 0);
                    paint2.setColorFilter(new PorterDuffColorFilter(this.A04, PorterDuff.Mode.SRC_ATOP));
                    canvas3.drawBitmap(A002, (Rect) null, new Rect(0, 0, bitmap5.getWidth(), bitmap5.getHeight()), paint2);
                    A042.close();
                    canvas.drawBitmap(A002, (Rect) null, new Rect(0, this.A01, bitmap.getWidth(), bitmap.getHeight()), paint2);
                    A06 = A02.A06();
                } catch (Throwable th) {
                    A04.close();
                    throw th;
                }
            }
            A02.close();
            return A06;
        } catch (Throwable th2) {
            C34A.A03(A02);
            throw th2;
        }
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public String getName() {
        return "MdsImmersiveProfileGradientBlurPostProcessor";
    }
}
