package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.VyL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65787VyL extends ViewOutlineProvider {
    public final int $t;
    public final float A00;
    public final Object A01;

    public C65787VyL(Object obj, float f, int i) {
        this.$t = i;
        this.A00 = f;
        this.A01 = obj;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        if (this.$t == 0) {
            boolean A1V = AbstractC213719y.A1V(view, outline);
            outline.setRoundRect(A1V ? 1 : 0, A1V ? 1 : 0, view.getMeasuredWidth(), view.getMeasuredHeight(), this.A00);
            Drawable background = view.getBackground();
            if (background != null) {
                C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                background.getOutline(outline);
                outline.setAlpha(c65115Vmz.Byn(65, 1.0f));
                return;
            }
            return;
        }
        boolean A1N = AbstractC213719y.A1N(0, view, outline);
        int width = view.getWidth();
        int height = view.getHeight();
        if (width == 0 || height == 0) {
            return;
        }
        Path A0H = AbstractC57875Sfu.A0H();
        int A00 = AnonymousClass001.A00(this.A01);
        float[] fArr = new float[8];
        if (A00 != 0) {
            fArr[0] = 0.0f;
            fArr[A1N ? 1 : 0] = 0.0f;
            if (A00 != A1N) {
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                if (A00 != 2) {
                    float f = this.A00;
                    fArr[4] = f;
                    fArr[5] = f;
                    fArr[6] = 0.0f;
                    fArr[7] = 0.0f;
                    A0H.addRoundRect(0.0f, 0.0f, width, height, fArr, Path.Direction.CW);
                    outline.setConvexPath(A0H);
                }
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                float f2 = this.A00;
                fArr[6] = f2;
                fArr[7] = f2;
                A0H.addRoundRect(0.0f, 0.0f, width, height, fArr, Path.Direction.CW);
                outline.setConvexPath(A0H);
            }
            float f3 = this.A00;
            fArr[2] = f3;
            fArr[3] = f3;
        } else {
            float f4 = this.A00;
            fArr[0] = f4;
            fArr[A1N ? 1 : 0] = f4;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
        }
        fArr[4] = 0.0f;
        fArr[5] = 0.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        A0H.addRoundRect(0.0f, 0.0f, width, height, fArr, Path.Direction.CW);
        outline.setConvexPath(A0H);
    }
}
