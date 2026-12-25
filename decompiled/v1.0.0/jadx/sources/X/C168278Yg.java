package X;

import android.animation.ValueAnimator;

/* renamed from: X.8Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168278Yg implements BS5 {
    public ValueAnimator.DurationScaleChangeListener A00;
    public final /* synthetic */ C8YZ A01;

    public C168278Yg(C8YZ c8yz) {
        this.A01 = c8yz;
    }

    public /* synthetic */ void A00(float f) {
        this.A01.A00 = f;
    }

    @Override // X.BS5
    public void G2J() {
        if (this.A00 == null) {
            ValueAnimator.DurationScaleChangeListener durationScaleChangeListener = new ValueAnimator.DurationScaleChangeListener() { // from class: X.8Yi
                @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                public final void onChanged(float f) {
                    C168278Yg.this.A00(f);
                }
            };
            this.A00 = durationScaleChangeListener;
            ValueAnimator.registerDurationScaleChangeListener(durationScaleChangeListener);
        }
    }

    @Override // X.BS5
    public void GkR() {
        ValueAnimator.unregisterDurationScaleChangeListener(this.A00);
        this.A00 = null;
    }
}
