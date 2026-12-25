package X;

import android.animation.ValueAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Xfp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68990Xfp implements ValueAnimator.AnimatorUpdateListener {
    public RecyclerView A00;
    public C66191WFp A01;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.A01.A00 = AbstractC65050Vlo.A01(valueAnimator);
        this.A00.invalidate();
    }
}
