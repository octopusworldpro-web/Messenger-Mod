package X;

import android.animation.TimeInterpolator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;

/* renamed from: X.Vsm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class InterpolatorC65449Vsm implements TimeInterpolator, Interpolator {
    public final int $t;
    public final Object A00;

    public InterpolatorC65449Vsm(int i) {
        this.$t = i;
        this.A00 = new AccelerateDecelerateInterpolator();
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f) {
        switch (this.$t) {
            case 0:
                return ((C65233VpD) this.A00).A07.getInterpolation(f);
            case 1:
                return ((TimeInterpolator) this.A00).getInterpolation((f + 0.5f) % 1.0f);
            default:
                return 0.0f;
        }
    }

    public InterpolatorC65449Vsm(C65233VpD c65233VpD) {
        this.$t = 0;
        this.A00 = c65233VpD;
    }
}
