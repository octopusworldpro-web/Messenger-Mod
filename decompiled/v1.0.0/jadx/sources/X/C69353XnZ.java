package X;

import android.view.animation.AnimationUtils;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;

/* renamed from: X.XnZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69353XnZ implements InterfaceC71042Ybm {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ ImmersiveCenterRing A03;
    public final /* synthetic */ C395320w A04;

    public C69353XnZ(ImmersiveCenterRing immersiveCenterRing, C395320w c395320w, float f, float f2, long j) {
        this.A03 = immersiveCenterRing;
        this.A04 = c395320w;
        this.A02 = j;
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // X.InterfaceC71042Ybm
    public final void Etp(float f, float f2) {
        ImmersiveCenterRing immersiveCenterRing = this.A03;
        immersiveCenterRing.setScaleY(f);
        C395320w c395320w = this.A04;
        if (c395320w.element) {
            return;
        }
        float min = Math.min((AnimationUtils.currentAnimationTimeMillis() - this.A02) / 119.7f, 1.0f);
        int i = ImmersiveCenterRing.A0h;
        W99 w99 = immersiveCenterRing.A0J;
        if (w99 != null) {
            float f3 = this.A00;
            float f4 = this.A01;
            w99.setScaleX(AbstractC166108Oq.A01(1.0f, f3, min));
            w99.setScaleY(AbstractC166108Oq.A01(1.0f, f4, min));
        }
        c395320w.element = AnonymousClass002.A0w((min > 1.0f ? 1 : (min == 1.0f ? 0 : -1)));
    }
}
