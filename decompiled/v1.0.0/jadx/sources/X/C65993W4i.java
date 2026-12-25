package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import com.google.common.base.Function;
import java.util.Objects;

/* renamed from: X.W4i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65993W4i implements Function {
    public final /* synthetic */ float A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C52485Py2 A02;

    public C65993W4i(FbUserSession fbUserSession, C52485Py2 c52485Py2, float f) {
        this.A01 = fbUserSession;
        this.A00 = f;
        this.A02 = c52485Py2;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        int width;
        int height;
        Bitmap bitmap = (Bitmap) obj;
        C52485Py2 c52485Py2 = this.A02;
        float f = this.A00;
        AbstractC02420Ci.A05("blur", 230897650);
        NativeBlurFilter.iterativeBoxBlur(bitmap, 2, 5);
        AbstractC02420Ci.A00(-1961470965);
        AbstractC02420Ci.A05("scale_saturate", 593433084);
        Resources system = Resources.getSystem();
        int max = Math.max(bitmap.getWidth(), c52485Py2.A00.A07() / 10);
        float f2 = max;
        int max2 = Math.max(bitmap.getHeight(), Math.round(f2 / f));
        float f3 = 1.0f;
        if (max > bitmap.getWidth() || max2 > bitmap.getHeight()) {
            f3 = Math.min((f2 * 1.0f) / bitmap.getWidth(), (max2 * 1.0f) / bitmap.getHeight());
            width = (int) ((bitmap.getWidth() * f3) + 0.5f);
            height = (int) ((bitmap.getHeight() * f3) + 0.5f);
        } else {
            width = bitmap.getWidth();
            height = bitmap.getHeight();
        }
        AbstractC02420Ci.A05("createBitmap", 292881205);
        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        AbstractC02420Ci.A00(-2007335836);
        Canvas A0Q = AbstractC65048Vlm.A0Q(createBitmap);
        A0Q.scale(f3, f3);
        Paint A0E = AbstractC51768PlK.A0E(3);
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(1.1f);
        float[] fArr = (float[]) Objects.requireNonNull(colorMatrix.getArray());
        float[] fArr2 = new float[20];
        int i = 0;
        System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
        do {
            fArr2[i] = fArr2[i] * 1.1f;
            i++;
        } while (i < 15);
        fArr2[4] = fArr2[4] + 0.1f;
        fArr2[9] = fArr2[9] + 0.1f;
        fArr2[14] = fArr2[14] + 0.1f;
        colorMatrix.set(fArr2);
        A0E.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        A0Q.drawBitmap(bitmap, 0.0f, 0.0f, A0E);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(system, createBitmap);
        AbstractC02420Ci.A00(1151758070);
        bitmap.recycle();
        return bitmapDrawable;
    }
}
