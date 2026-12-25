package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import com.facebook.spherical.ui.SphericalGyroAnimationView;
import com.facebook.video.plugins.Video360NuxAnimationPlugin;

/* renamed from: X.d2n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83771d2n extends AbstractC152747js {
    public final /* synthetic */ Video360NuxAnimationPlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83771d2n(Video360NuxAnimationPlugin video360NuxAnimationPlugin) {
        super(true);
        this.A00 = video360NuxAnimationPlugin;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79P.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        Video360NuxAnimationPlugin video360NuxAnimationPlugin = this.A00;
        SphericalGyroAnimationView sphericalGyroAnimationView = video360NuxAnimationPlugin.A00;
        Animator animator = sphericalGyroAnimationView.A00;
        if (animator != null && animator.isRunning()) {
            sphericalGyroAnimationView.A00.end();
        }
        AnimatorSet animatorSet = sphericalGyroAnimationView.A01;
        if (animatorSet != null) {
            AbstractC03130Fr.A00(animatorSet);
        }
        AnimatorSet animatorSet2 = video360NuxAnimationPlugin.A01.A03;
        if (animatorSet2 != null) {
            AbstractC03130Fr.A00(animatorSet2);
        }
    }
}
