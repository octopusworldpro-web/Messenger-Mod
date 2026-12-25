package X;

import android.animation.ObjectAnimator;
import android.graphics.Paint;
import android.util.Property;
import android.view.animation.DecelerateInterpolator;

/* renamed from: X.gCT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94414gCT extends C96334qT {
    public C96846h46 A00;
    public boolean A01;

    public C94414gCT() {
        this.A07.setStrokeCap(Paint.Cap.ROUND);
        invalidateSelf();
        A01();
    }

    @Override // X.C96334qT
    public void A01() {
        this.A01 = false;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, (Property<C94414gCT, Float>) this.A09, 0.0f, 1.0f);
        C65054Vlt.A0r(ofFloat);
        ofFloat.setInterpolator(new DecelerateInterpolator(1.5f));
        ofFloat.setDuration(1500L);
        C92563fel.A00(ofFloat, this, 4);
        this.A05 = ofFloat;
    }
}
