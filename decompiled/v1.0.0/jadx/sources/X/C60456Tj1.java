package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;

/* renamed from: X.Tj1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60456Tj1 extends AbstractC58716SuN {
    public float A00;
    public C146957Yg A01;
    public boolean A02;
    public final float A03;
    public final Path A04;
    public final RectF A05;

    public C60456Tj1(C1405570o c1405570o, float f) {
        C65054Vlt.A17(c1405570o, 0);
        this.A03 = f;
        this.A02 = true;
        this.A04 = AbstractC57875Sfu.A0H();
        this.A05 = AbstractC51768PlK.A0G();
        c1405570o.A02(new VUQ(this, 7), new C71V[]{C71V.A03});
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C146957Yg c146957Yg;
        C65054Vlt.A17(canvas, 0);
        if (this.A02 && (c146957Yg = this.A01) != null) {
            int A00 = AbstractC45134MnD.A00(this);
            if (600 >= A00) {
                A00 = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
            }
            int intrinsicHeight = (c146957Yg.getIntrinsicHeight() * A00) / c146957Yg.getIntrinsicWidth();
            this.A00 = AbstractC57876Sfv.A05(this) - (A00 / 2);
            c146957Yg.setBounds(0, 0, A00, intrinsicHeight);
        }
        this.A02 = false;
        C146957Yg c146957Yg2 = this.A01;
        if (c146957Yg2 != null && !c146957Yg2.isPlaying()) {
            c146957Yg2.Fun();
        }
        Path path = this.A04;
        path.rewind();
        RectF rectF = this.A05;
        float f = this.A03;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        int save = canvas.save();
        canvas.clipPath(path);
        try {
            float A05 = AbstractC57876Sfv.A05(this);
            save = canvas.save();
            canvas.scale(1.5f, 1.5f, A05, 0.0f);
            int A04 = AbstractC57876Sfv.A04(canvas, this.A00, 0.0f);
            try {
                C146957Yg c146957Yg3 = this.A01;
                if (c146957Yg3 != null) {
                    c146957Yg3.draw(canvas);
                }
                canvas.restoreToCount(save);
            } finally {
                canvas.restoreToCount(A04);
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A02 = true;
        AbstractC58716SuN.A01(rect, this.A05);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        if (!z) {
            C146957Yg c146957Yg = this.A01;
            if (c146957Yg != null) {
                c146957Yg.stop();
            }
            C146957Yg c146957Yg2 = this.A01;
            if (c146957Yg2 != null) {
                c146957Yg2.GDu(0.0f);
            }
        }
        return super.setVisible(z, z2);
    }
}
