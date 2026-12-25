package X;

import android.animation.Animator;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xfh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68982Xfh implements Animator.AnimatorListener {
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;
    public final /* synthetic */ C395320w A01;
    public final /* synthetic */ C395320w A02;
    public final /* synthetic */ boolean A03;

    public C68982Xfh(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, C395320w c395320w, C395320w c395320w2, boolean z) {
        this.A01 = c395320w;
        this.A00 = msgrQuicksnapComposerFragment;
        this.A03 = z;
        this.A02 = c395320w2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A02.element = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Function1 function1;
        if (this.A01.element || (function1 = this.A00.A1i) == null) {
            return;
        }
        AbstractC213619x.A1W(this.A03, function1);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
