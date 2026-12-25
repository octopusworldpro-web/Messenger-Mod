package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.PzL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52557PzL extends Drawable {
    public NinePatch A00;
    public final int A01;
    public final Resources A02;
    public final Paint A03;

    public C52557PzL(Context context, Resources resources, int i) {
        this.A02 = resources;
        this.A01 = i;
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setColor(KDD.A02(context, EnumC38281y3.A0B));
        AbstractC45134MnD.A18(A0D, PorterDuff.Mode.SRC_IN);
        this.A03 = A0D;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Bitmap decodeResource;
        C65054Vlt.A13(canvas);
        Rect A0D = AbstractC213519w.A0D(this);
        if (this.A00 == null && (decodeResource = BitmapFactory.decodeResource(this.A02, this.A01)) != null) {
            this.A00 = new NinePatch(decodeResource, decodeResource.getNinePatchChunk(), "");
        }
        NinePatch ninePatch = this.A00;
        if (ninePatch != null) {
            ninePatch.draw(canvas, A0D);
        }
        canvas.drawRect(A0D, this.A03);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
    }
}
