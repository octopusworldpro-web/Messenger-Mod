package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import java.util.List;

/* renamed from: X.Ssx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58636Ssx extends AnimatorListenerAdapter {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;

    public C58636Ssx(Object obj, Object obj2, float f, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 1:
                C99671i9g c99671i9g = (C99671i9g) this.A02;
                View A0s = ((AbstractC65066Vm9) this.A01).A0s(0);
                c99671i9g.element = A0s != null ? A0s.getX() : this.A00;
                break;
            case 2:
                ((C46212Zw) this.A01).A04(new C58657StL(this.A02, this.A00, 6));
                break;
            case 3:
                C71966Yrm c71966Yrm = (C71966Yrm) this.A02;
                VoiceVisualizer voiceVisualizer = c71966Yrm.A0I;
                voiceVisualizer.A07 = true;
                voiceVisualizer.A0F.clear();
                voiceVisualizer.A05((List) this.A01, this.A00);
                AbstractC57876Sfv.A0F(c71966Yrm.A0I.animate()).setDuration(150L).setListener(null).start();
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationStart(animator);
            return;
        }
        C48593OFz c48593OFz = (C48593OFz) this.A02;
        C1841293l c1841293l = c48593OFz.A03;
        View view = c48593OFz.A02;
        ((ValueAnimator) this.A01).setFloatValues(AbstractC57878Sfx.A1b(view.getScaleX(), c1841293l.EW8(C4NB.A07(view)) ? 1.0f : this.A00));
    }
}
