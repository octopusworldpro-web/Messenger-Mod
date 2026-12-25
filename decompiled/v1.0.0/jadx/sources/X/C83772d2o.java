package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import com.facebook.spherical.ui.SphericalGyroAnimationView;
import com.facebook.spherical.ui.SphericalPhoneAnimationView;
import com.facebook.video.plugins.Video360NuxAnimationPlugin;

/* renamed from: X.d2o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83772d2o extends AbstractC152747js {
    public final /* synthetic */ Video360NuxAnimationPlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83772d2o(Video360NuxAnimationPlugin video360NuxAnimationPlugin) {
        super(true);
        this.A00 = video360NuxAnimationPlugin;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        Video360NuxAnimationPlugin video360NuxAnimationPlugin = this.A00;
        if (video360NuxAnimationPlugin.A0E) {
            return;
        }
        EnumC1423979c enumC1423979c = c79s.A01;
        if (enumC1423979c != EnumC1423979c.A06) {
            if (enumC1423979c == EnumC1423979c.A08) {
                SphericalGyroAnimationView sphericalGyroAnimationView = video360NuxAnimationPlugin.A00;
                Animator animator = sphericalGyroAnimationView.A00;
                if ((animator != null && animator.isPaused()) || ((animator = sphericalGyroAnimationView.A01) != null && animator.isPaused())) {
                    animator.resume();
                }
                SphericalPhoneAnimationView sphericalPhoneAnimationView = video360NuxAnimationPlugin.A01;
                AnimatorSet animatorSet = sphericalPhoneAnimationView.A03;
                if (animatorSet == null || !animatorSet.isPaused()) {
                    return;
                }
                sphericalPhoneAnimationView.A03.resume();
                return;
            }
            if (enumC1423979c != EnumC1423979c.A07) {
                if (enumC1423979c == EnumC1423979c.A03) {
                    SphericalGyroAnimationView sphericalGyroAnimationView2 = video360NuxAnimationPlugin.A00;
                    Animator animator2 = sphericalGyroAnimationView2.A00;
                    if ((animator2 != null && animator2.isRunning()) || ((animator2 = sphericalGyroAnimationView2.A01) != null && animator2.isRunning())) {
                        animator2.pause();
                    }
                    SphericalPhoneAnimationView sphericalPhoneAnimationView2 = video360NuxAnimationPlugin.A01;
                    AnimatorSet animatorSet2 = sphericalPhoneAnimationView2.A03;
                    if (animatorSet2 == null || !animatorSet2.isRunning()) {
                        return;
                    }
                    sphericalPhoneAnimationView2.A03.pause();
                    return;
                }
                return;
            }
        }
        video360NuxAnimationPlugin.A00.A00();
        SphericalPhoneAnimationView sphericalPhoneAnimationView3 = video360NuxAnimationPlugin.A01;
        AnimatorSet animatorSet3 = sphericalPhoneAnimationView3.A03;
        if (animatorSet3 == null || !animatorSet3.isStarted()) {
            return;
        }
        sphericalPhoneAnimationView3.A03.end();
    }
}
