package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Stg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58673Stg extends AnimatorListenerAdapter {
    public final /* synthetic */ View A00;
    public final /* synthetic */ ViewGroup A01;
    public final /* synthetic */ ViewGroup A02;
    public final /* synthetic */ FrameLayout.LayoutParams A03;
    public final /* synthetic */ UZ6 A04;
    public final /* synthetic */ ClippedQuicksnapFrameLayout A05;
    public final /* synthetic */ QuicksnapMediaType A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ boolean A08;

    public C58673Stg(View view, ViewGroup viewGroup, ViewGroup viewGroup2, FrameLayout.LayoutParams layoutParams, UZ6 uz6, ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout, QuicksnapMediaType quicksnapMediaType, Function0 function0, boolean z) {
        this.A08 = z;
        this.A01 = viewGroup;
        this.A05 = clippedQuicksnapFrameLayout;
        this.A03 = layoutParams;
        this.A04 = uz6;
        this.A02 = viewGroup2;
        this.A06 = quicksnapMediaType;
        this.A00 = view;
        this.A07 = function0;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A01.removeView(this.A05);
        View view = this.A00;
        if (view == null || !AbstractC213719y.A1a(this.A07)) {
            return;
        }
        AbstractC57875Sfu.A19(view);
        AbstractC57877Sfw.A17(view);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        UZ6 uz6 = this.A04;
        if (AbstractC213719y.A1a(uz6.A0E)) {
            ViewGroup viewGroup = this.A02;
            View findViewById = viewGroup.findViewById(2131430498);
            C65054Vlt.A16(findViewById);
            findViewById.setVisibility(0);
            uz6.A0F.invoke(viewGroup, this.A06);
        }
        this.A01.removeView(this.A05);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.A08) {
            this.A01.addView(this.A05, this.A03);
        }
    }
}
