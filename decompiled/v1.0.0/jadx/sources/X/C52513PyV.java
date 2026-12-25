package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.PyV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52513PyV extends Drawable {
    public boolean A00;
    public int A01;
    public final int A02;
    public final int A03;
    public final Rect A04;
    public final Bitmap A05;
    public final Paint A06;
    public final Paint A07;

    public C52513PyV(Resources resources, Bitmap bitmap) {
        this.A05 = bitmap;
        Paint A0E = AbstractC51768PlK.A0E(6);
        this.A07 = A0E;
        this.A04 = AbstractC51768PlK.A0F();
        this.A00 = true;
        this.A01 = 255;
        AbstractC45134MnD.A18(A0E, PorterDuff.Mode.DST_OUT);
        int i = resources.getDisplayMetrics().densityDpi;
        this.A03 = bitmap.getScaledWidth(i);
        this.A02 = bitmap.getScaledHeight(i);
        Paint A0E2 = AbstractC51768PlK.A0E(6);
        this.A06 = A0E2;
        A0E2.setAlpha(0);
        A0E2.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_ATOP));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (this.A00) {
            Gravity.apply(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, this.A03, this.A02, getBounds(), this.A04);
            this.A00 = false;
        }
        Bitmap bitmap = this.A05;
        Rect rect = this.A04;
        canvas.drawBitmap(bitmap, (Rect) null, rect, this.A07);
        if (this.A01 != 255) {
            canvas.drawBitmap(bitmap, (Rect) null, rect, this.A06);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A02;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.A00 = true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (this.A01 != i) {
            this.A01 = i;
            this.A06.setAlpha(255 - i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
