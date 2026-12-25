package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes11.dex */
public final class RQG {
    public static final CallerContext A05 = CallerContext.A0A("SpectraProfileSwitchAvatar");
    public BitmapShader A00;
    public C34A A01;
    public InterfaceC57551SaR A02;
    public boolean A03;
    public final Matrix A04 = AbstractC51768PlK.A0C();

    public RQG(Resources resources, android.net.Uri uri, int i) {
        if (uri != null) {
            C129506fe A03 = C129406fU.A03();
            InterfaceC31905GkY A032 = C6fm.A03(uri, null);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0O = AbstractC166128Os.A0G(i);
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            CallerContext callerContext = A05;
            InterfaceC57551SaR A01 = A03.A01(null, A03.A04(resources, A0G, A032, callerContext), null, callerContext, 0L);
            this.A02 = A01;
            A01.GgV(new C52686Q7g(this, 3), C5Sm.A00());
        }
    }

    public final void A00(Canvas canvas, Paint paint, Paint paint2, Paint paint3, float f, float f2, float f3) {
        C34D c34d;
        Bitmap bitmap;
        C5NB.A1U(paint, paint2, paint3);
        float f4 = f3 / 2.0f;
        canvas.drawCircle(f, f2, f4, paint);
        float f5 = f4 - (f3 * 0.045f);
        if (f5 > 0.0f) {
            C34A c34a = this.A01;
            InterfaceC57872Sfr A0T = (c34a == null || !c34a.A09()) ? null : AbstractC51768PlK.A0T(c34a);
            if (!(A0T instanceof C34D) || (c34d = (C34D) A0T) == null || (bitmap = c34d.A04) == null || bitmap.isRecycled() || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
                canvas.drawCircle(f, f2, f5, paint3);
                return;
            }
            BitmapShader bitmapShader = this.A00;
            if (bitmapShader == null) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                this.A00 = bitmapShader;
            }
            float min = (2.0f * f5) / Math.min(bitmap.getWidth(), bitmap.getHeight());
            Matrix matrix = this.A04;
            matrix.setScale(min, min);
            matrix.postTranslate(f - ((bitmap.getWidth() * min) / 2.0f), f2 - ((bitmap.getHeight() * min) / 2.0f));
            bitmapShader.setLocalMatrix(matrix);
            paint2.setShader(bitmapShader);
            canvas.drawCircle(f, f2, f5, paint2);
            paint2.setShader(null);
        }
    }
}
