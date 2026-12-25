package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.StZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58667StZ extends AnimatorListenerAdapter {
    public final /* synthetic */ int A00;
    public final /* synthetic */ RecyclerView A01;
    public final /* synthetic */ C9AZ A02;

    @NeverInline
    public C58667StZ(RecyclerView recyclerView, C9AZ c9az, int i) {
        this.A02 = c9az;
        this.A00 = i;
        this.A01 = recyclerView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C65054Vlt.A13(animator);
        C9AZ c9az = this.A02;
        if (c9az.A01 == animator) {
            c9az.A01 = null;
            c9az.A00 = this.A00;
            C9AZ.A00(this.A01);
        }
    }
}
