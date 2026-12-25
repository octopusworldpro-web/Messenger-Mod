package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.Wec, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66780Wec extends CustomFrameLayout implements InterfaceC71007YbD {
    public C52566PzU A00;
    public boolean A01;
    public float[] A02;
    public final int A03;
    public final Path A04;
    public final RectF A05;

    public C66780Wec(Context context) {
        super(context);
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(2132410368);
        this.A03 = dimensionPixelOffset;
        float f = dimensionPixelOffset;
        float[] fArr = new float[8];
        fArr[0] = f;
        AbstractC57878Sfx.A1S(fArr, f, 1);
        KDE.A0y(fArr, f);
        this.A02 = fArr;
        this.A04 = AbstractC57875Sfu.A0H();
        this.A05 = AbstractC51768PlK.A0G();
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A04;
        path.reset();
        RectF rectF = this.A05;
        rectF.set(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight());
        path.addRoundRect(rectF, this.A02, Path.Direction.CCW);
        int save = canvas.save();
        canvas.clipPath(path);
        super.dispatchDraw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(974197679);
        super.onAttachedToWindow();
        this.A01 = true;
        C07F.A0C(-1594724502, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1112397847);
        super.onDetachedFromWindow();
        this.A01 = false;
        C07F.A0C(1609347508, A06);
    }
}
