package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: X.9sO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199689sO {
    public int A00;
    public final Paint A01;
    public final C13Y A02 = C57742wP.A02(18202);
    public final Paint A03 = new Paint();

    public C199689sO() {
        Paint paint = new Paint(1);
        this.A01 = paint;
        this.A00 = paint.getColor();
    }

    private final Bitmap A00(Context context, Bitmap bitmap) {
        float A00 = AbstractC213719y.A00(context);
        int i = (int) (108.0f * A00);
        C13Y c13y = this.A02;
        C34A A05 = ((BGC) c13y.DrS()).A05(Bitmap.Config.ARGB_8888, i, i);
        int i2 = (int) (72.0f * A00);
        if ((i - i2) % 2 != 0) {
            i2++;
        }
        C34A A07 = ((BGC) c13y.DrS()).A07(bitmap, i2, i2, true);
        try {
            int i3 = (i - i2) / 2;
            Bitmap bitmap2 = (Bitmap) A05.A08();
            Canvas canvas = new Canvas(bitmap2);
            int Byh = AbstractC213719y.A0O().Byh();
            if (Byh != this.A00) {
                this.A00 = Byh;
                this.A01.setColor(Byh);
            }
            canvas.drawRect(canvas.getClipBounds(), this.A01);
            float f = i3;
            canvas.drawBitmap((Bitmap) A07.A08(), f, f, this.A03);
            Bitmap.Config config = bitmap2.getConfig();
            if (config == null) {
                throw AnonymousClass001.A0Q();
            }
            Bitmap copy = bitmap2.copy(config, bitmap2.isMutable());
            C65054Vlt.A16(copy);
            A05.close();
            A07.close();
            return copy;
        } catch (Throwable th) {
            C34A.A03(A05);
            C34A.A03(A07);
            throw th;
        }
    }

    public final IconCompat A01(Context context, Bitmap bitmap) {
        Bitmap A00;
        if (bitmap == null) {
            Bitmap decodeResource = BitmapFactory.decodeResource(context.getResources(), 2132476034);
            if (decodeResource == null) {
                return IconCompat.A00(context, 2132476034);
            }
            A00 = A00(context, decodeResource);
        } else {
            A00 = A00(context, bitmap);
        }
        IconCompat iconCompat = new IconCompat(5);
        iconCompat.A06 = A00;
        return iconCompat;
    }
}
