package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;

/* renamed from: X.XKn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68444XKn {
    public final /* synthetic */ XP5 A00;
    public final /* synthetic */ C66179WFc A01;
    public final /* synthetic */ MsgrQuicksnapImmersiveDialPicker A02;

    public C68444XKn(XP5 xp5, C66179WFc c66179WFc, MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker) {
        this.A00 = xp5;
        this.A02 = msgrQuicksnapImmersiveDialPicker;
        this.A01 = c66179WFc;
    }

    public final void A00() {
        ValueAnimator valueAnimator;
        MsgrQuicksnapAudienceList A0J;
        XP5 xp5 = this.A00;
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = this.A02;
        int childCount = msgrQuicksnapImmersiveDialPicker.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = msgrQuicksnapImmersiveDialPicker.getChildAt(i);
            if (childAt != null) {
                AbstractC57877Sfw.A16(childAt);
            }
        }
        xp5.A0L = true;
        msgrQuicksnapImmersiveDialPicker.setVisibility(xp5.A0M ? 8 : 0);
        ImmersiveCenterRing immersiveCenterRing = xp5.A0A;
        if (immersiveCenterRing != null) {
            immersiveCenterRing.setVisibility(0);
        }
        int A04 = C1IJ.A04((int) msgrQuicksnapImmersiveDialPicker.A00, 0, this.A01.getItemCount() - 1);
        C66179WFc c66179WFc = xp5.A07;
        if (c66179WFc != null && (A0J = c66179WFc.A0J(A04)) != null) {
            xp5.A02(A0J);
        }
        boolean z = msgrQuicksnapImmersiveDialPicker.A0H;
        msgrQuicksnapImmersiveDialPicker.A0H = false;
        if (z) {
            ValueAnimator valueAnimator2 = msgrQuicksnapImmersiveDialPicker.A07;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            XZR xzr = XZR.A01;
            if (ValueAnimator.areAnimatorsEnabled()) {
                float[] A1b = AbstractC57875Sfu.A1b();
                // fill-array-data instruction
                A1b[0] = 0.0f;
                A1b[1] = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                AbstractC57878Sfx.A0x(ofFloat, 360 + AbstractC65052Vlq.A00(7.0f));
                C65212Vor.A01(ofFloat, msgrQuicksnapImmersiveDialPicker, 18);
                C68986Xfl.A00(ofFloat, msgrQuicksnapImmersiveDialPicker, 9);
                AbstractC03130Fr.A00(ofFloat);
                msgrQuicksnapImmersiveDialPicker.A07 = ofFloat;
            }
            Animator animator = xp5.A02;
            if (animator != null) {
                animator.cancel();
            }
            ImmersiveCenterRing immersiveCenterRing2 = xp5.A0A;
            if (immersiveCenterRing2 != null) {
                XZR xzr2 = XZR.A01;
                if (ValueAnimator.areAnimatorsEnabled()) {
                    xzr2.A01(immersiveCenterRing2, 0L);
                    float[] A1b2 = AbstractC57875Sfu.A1b();
                    // fill-array-data instruction
                    A1b2[0] = 0.0f;
                    A1b2[1] = 1.0f;
                    valueAnimator = ValueAnimator.ofFloat(A1b2);
                    AbstractC57878Sfx.A0x(valueAnimator, XZR.A00);
                    C65212Vor.A01(valueAnimator, immersiveCenterRing2, 21);
                    C68986Xfl.A00(valueAnimator, immersiveCenterRing2, 10);
                    AbstractC03130Fr.A00(valueAnimator);
                    xp5.A02 = valueAnimator;
                }
            }
            valueAnimator = null;
            xp5.A02 = valueAnimator;
        }
    }
}
