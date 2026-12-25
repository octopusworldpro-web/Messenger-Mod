package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lEe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C108982lEe extends Drawable {
    public int A00;
    public String A01;
    public Function1 A02;
    public final Paint A03;
    public final Paint A04 = new Paint(1);

    public C108982lEe() {
        Paint paint = new Paint(1);
        this.A03 = paint;
        this.A00 = -7829368;
        this.A01 = "";
        paint.setColor(-1);
        paint.setTextSize(24.0f);
        paint.setFakeBoldText(true);
        paint.setShadowLayer(3.0f, 1.0f, 1.0f, OcrPresenceGate.OPAQUE);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        if (bounds.isEmpty()) {
            return;
        }
        int height = bounds.height() / 4;
        if (36 <= height) {
            height = 36;
        }
        int i = bounds.bottom - height;
        Paint paint = this.A04;
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(this.A00);
        paint.setAlpha(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        float f = i;
        canvas.drawRect(bounds.left, f, bounds.right, bounds.bottom, paint);
        if (this.A01.length() > 0) {
            float f2 = (f + ((height + 24) / 2.0f)) - 4.0f;
            float f3 = bounds.left + 10.0f;
            int width = bounds.width() - 20;
            Paint paint2 = this.A03;
            float measureText = paint2.measureText(this.A01);
            float f4 = width;
            String str = this.A01;
            if (measureText > f4) {
                while (str.length() > 3 && paint2.measureText(C0PJ.A0c(str, "...")) > f4) {
                    str = C55452s0.A06(str, 1);
                }
                str = C0PJ.A0c(str, "...");
            }
            canvas.drawText(str, f3, f2, paint2);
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
        Function1 function1 = this.A02;
        if (function1 != null) {
            function1.invoke(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
