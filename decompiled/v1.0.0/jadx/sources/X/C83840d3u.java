package X;

import android.animation.AnimatorSet;
import com.facebook.spherical.ui.SphericalPhoneAnimationView;
import com.facebook.video.plugins.Video360NuxAnimationPlugin;

/* renamed from: X.d3u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83840d3u extends AbstractC146627Wq {
    public final /* synthetic */ Video360NuxAnimationPlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83840d3u(Video360NuxAnimationPlugin video360NuxAnimationPlugin) {
        super(false);
        this.A00 = video360NuxAnimationPlugin;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C83804d3K.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        Video360NuxAnimationPlugin video360NuxAnimationPlugin = this.A00;
        video360NuxAnimationPlugin.A00.A00();
        SphericalPhoneAnimationView sphericalPhoneAnimationView = video360NuxAnimationPlugin.A01;
        AnimatorSet animatorSet = sphericalPhoneAnimationView.A03;
        if (animatorSet == null || !animatorSet.isStarted()) {
            return;
        }
        sphericalPhoneAnimationView.A03.end();
    }
}
