package X;

import android.view.View;

/* renamed from: X.UhW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62337UhW implements C0JU {
    @Override // X.C0JU
    public void Gj9(View view, float f) {
        float A04;
        view.setCameraDistance(AbstractC166118Or.A01(AbstractC51768PlK.A0A(view), 5500.0f));
        float f2 = 0.0f;
        view.setRotationX(0.0f);
        view.setRotationY((float) (f * 90.0d));
        view.setRotation(0.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        if (f > 0.0f) {
            A04 = 0.0f;
        } else {
            A04 = AbstractC57875Sfu.A04(view);
            if (f >= 0.0f) {
                A04 /= 2.0f;
            }
        }
        view.setPivotX(A04);
        view.setPivotY(AbstractC57875Sfu.A05(view) / 2.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        if (f > -1.0f && f < 1.0f) {
            f2 = 1.0f;
        }
        view.setAlpha(f2);
    }
}
