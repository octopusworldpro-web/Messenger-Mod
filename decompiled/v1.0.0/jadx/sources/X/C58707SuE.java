package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ComposeShader;
import android.graphics.LightingColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;

/* renamed from: X.SuE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58707SuE extends Drawable {
    public static final C62034UZz A0B = new C62034UZz();
    public static final C0T4 A0C;
    public static final C0T4 A0D;
    public static final LightingColorFilter[] A0E;
    public static final double[][] A0F;
    public static final float[] A0G;
    public static final int[] A0H;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public final BitmapShader A07;
    public final Matrix A08;
    public final Paint A09;
    public final RectF A0A;

    static {
        List<UQ4> list = AbstractC61913USy.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (UQ4 uq4 : list) {
            A0w.add(new double[]{uq4.A02, uq4.A03, uq4.A01, uq4.A00});
        }
        A0F = (double[][]) A0w.toArray(new double[0][]);
        A0C = C57897SgH.A02(66);
        A0D = C57897SgH.A02(67);
        float[] fArr = new float[65];
        int i = 0;
        do {
            fArr[i] = i / 64.0f;
            i++;
        } while (i < 65);
        A0G = fArr;
        int[] iArr = new int[65];
        int i2 = 0;
        do {
            float A02 = C1IJ.A02((A0G[i2] - 0.3f) / 0.7f);
            iArr[i2] = Color.argb(AbstractC57877Sfw.A07(1.0f - ((A02 * A02) * (3.0f - (2.0f * A02)))), 0, 0, 0);
            i2++;
        } while (i2 < 65);
        A0H = iArr;
        A0E = new LightingColorFilter[101];
    }

    public C58707SuE() {
        Bitmap bitmap = (Bitmap) AbstractC213519w.A0o(A0D);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        this.A07 = bitmapShader;
        this.A08 = AbstractC51768PlK.A0C();
        Paint A0E2 = AbstractC51768PlK.A0E(7);
        A0E2.setShader(new ComposeShader(bitmapShader, new RadialGradient(0.5f, 0.5f, 0.5f, A0H, A0G, tileMode), PorterDuff.Mode.DST_IN));
        this.A09 = A0E2;
        this.A06 = Float.NaN;
        this.A0A = AbstractC51768PlK.A0G();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e9, code lost:
    
        if (r8 == 0) goto L20;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        LightingColorFilter lightingColorFilter;
        int A04;
        C65054Vlt.A17(canvas, 0);
        if (this.A00 <= 0.0f) {
            return;
        }
        float f = this.A04;
        if (f <= 0.0f) {
            return;
        }
        float f2 = f / 2.0f;
        RectF rectF = this.A0A;
        float f3 = this.A02;
        float f4 = this.A03;
        rectF.set(f3 - f2, f4 - f2, f3 + f2, f4 + f2);
        if (!rectF.intersect(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom)) {
            return;
        }
        rectF.offset(-(this.A02 - f2), -(this.A03 - f2));
        float f5 = rectF.left;
        float f6 = this.A04;
        rectF.set(f5 / f6, rectF.top / f6, rectF.right / f6, rectF.bottom / f6);
        float f7 = this.A05;
        if (f7 != this.A06) {
            this.A06 = f7;
            Matrix matrix = this.A08;
            matrix.setScale(0.0096875f, 0.0096875f);
            float f8 = this.A05 - 0.12f;
            matrix.postTranslate(f8, f8);
            this.A07.setLocalMatrix(matrix);
        }
        Paint paint = this.A09;
        paint.setAlpha(AbstractC57879Sfy.A03(AbstractC57875Sfu.A07(this.A00, 255.0f)));
        int A07 = AbstractC57875Sfu.A07(this.A01, 100.0f);
        try {
            if (A07 >= 0) {
                if (A07 > 100) {
                    A07 = 100;
                }
                LightingColorFilter[] lightingColorFilterArr = A0E;
                lightingColorFilter = lightingColorFilterArr[A07];
                if (lightingColorFilter == null) {
                    float f9 = A07 / 100.0f;
                    int A072 = AbstractC57875Sfu.A07(1.0f - f9, 255.0f);
                    lightingColorFilter = new LightingColorFilter(Color.rgb(A072, A072, A072), Color.rgb(AbstractC27624Dw4.A02(Color.red(-16226561), f9), AbstractC27624Dw4.A02(Color.green(-16226561), f9), AbstractC27624Dw4.A02(Color.blue(-16226561), f9)));
                    lightingColorFilterArr[A07] = lightingColorFilter;
                }
                paint.setColorFilter(lightingColorFilter);
                A04 = AbstractC57876Sfv.A04(canvas, this.A02 - f2, this.A03 - f2);
                float f10 = this.A04;
                canvas.scale(f10, f10);
                canvas.drawRect(rectF, paint);
                return;
            }
            float f102 = this.A04;
            canvas.scale(f102, f102);
            canvas.drawRect(rectF, paint);
            return;
        } finally {
            canvas.restoreToCount(A04);
        }
        lightingColorFilter = null;
        paint.setColorFilter(lightingColorFilter);
        A04 = AbstractC57876Sfv.A04(canvas, this.A02 - f2, this.A03 - f2);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
