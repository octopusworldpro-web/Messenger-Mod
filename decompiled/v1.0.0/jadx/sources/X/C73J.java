package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import org.maplibre.android.gestures.R;

/* renamed from: X.73J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73J extends View {
    public Drawable A00;
    public float A01;
    public float A02;
    public int A03;
    public final float A04;
    public final float A05;
    public final int A06;
    public final int A07;
    public final Paint A08;

    public C73J(Context context) {
        super(context);
        Resources resources = getResources();
        float dimensionPixelSize = resources.getDimensionPixelSize(2132410388);
        this.A04 = dimensionPixelSize;
        this.A07 = resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold) / 2;
        this.A05 = resources.getDimensionPixelSize(2132410478) + dimensionPixelSize;
        this.A06 = resources.getDimensionPixelSize(2132410394);
        Paint paint = new Paint();
        paint.setColor(520093696);
        this.A08 = paint;
    }

    public final void A00(ThreadViewColorScheme threadViewColorScheme) {
        C65054Vlt.A17(threadViewColorScheme, 0);
        this.A08.setColor(threadViewColorScheme.A06);
        Resources resources = getResources();
        C65054Vlt.A0r(resources);
        Drawable drawable = getContext().getDrawable(2132476560);
        if (drawable == null) {
            throw AnonymousClass001.A0O();
        }
        this.A00 = C43392Ld.A02(resources, drawable, threadViewColorScheme.A0G.D1i());
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        r9 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        if (r1 > r9) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0019, code lost:
    
        if (r1 < r9) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Integer num, float f, float f2, float f3) {
        float f4;
        float f5;
        float f6;
        float f7;
        float abs = Math.abs(f);
        int intValue = num.intValue();
        if (intValue == 1) {
            f4 = this.A06;
            f5 = abs - f4;
            f6 = this.A05;
            f7 = f6;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            f4 = this.A06;
            f5 = (f3 - abs) + f4;
            f7 = this.A05;
            f6 = f3 - f7;
        }
        this.A01 = f6;
        this.A02 = f2 / 2.0f;
        float f8 = (abs * 100.0f) / (f7 + f4);
        if (f8 > 100.0f) {
            f8 = 100.0f;
        }
        int i = (int) ((f8 * 255.0f) / 100.0f);
        this.A03 = i;
        this.A08.setAlpha(i);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        canvas.drawCircle(this.A01, this.A02, this.A04, this.A08);
        Drawable drawable = this.A00;
        if (drawable == null) {
            drawable = getContext().getDrawable(2132476560);
            if (drawable == null) {
                throw AnonymousClass001.A0O();
            }
            this.A00 = drawable;
        }
        drawable.setAlpha(this.A03);
        int i = (int) this.A01;
        int i2 = this.A07;
        int i3 = (int) this.A02;
        drawable.setBounds(i - i2, i3 - i2, i + i2, i3 + i2);
        drawable.draw(canvas);
    }
}
