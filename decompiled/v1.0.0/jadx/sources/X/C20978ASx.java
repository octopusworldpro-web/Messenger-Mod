package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.ASx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20978ASx {
    public ValueAnimator A00;
    public ValueAnimator A01;
    public View A02;

    public static final ValueAnimator A00(C20978ASx c20978ASx, float f, long j) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, f);
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(AbstractC197999nT.A03);
        ofFloat.addListener(new C58669Stb(ofFloat, c20978ASx, f, 1, j));
        ofFloat.addUpdateListener(new C29489FZl(c20978ASx, 1));
        return ofFloat;
    }
}
