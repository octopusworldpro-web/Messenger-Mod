package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;

/* renamed from: X.YFu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70451YFu implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentAudienceDialKt$setupCaptureButtons$3$1";
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;

    public RunnableC70451YFu(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A00 = msgrQuicksnapComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker;
        MsgrQuicksnapAudienceList A0J;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        if (!msgrQuicksnapComposerFragment.A22().A0M) {
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker2 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
            if (msgrQuicksnapImmersiveDialPicker2 != null) {
                msgrQuicksnapImmersiveDialPicker2.setVisibility(0);
            }
            ImmersiveCenterRing A28 = msgrQuicksnapComposerFragment.A28();
            if (A28 != null) {
                A28.setVisibility(0);
            }
        }
        XP5 A0d = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment);
        C66179WFc c66179WFc = A0d.A07;
        if (c66179WFc != null && (A0J = c66179WFc.A0J(0)) != null) {
            A0d.A02(A0J);
        }
        if (msgrQuicksnapComposerFragment.A0m == null || msgrQuicksnapComposerFragment.A1v || (msgrQuicksnapImmersiveDialPicker = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08) == null) {
            return;
        }
        msgrQuicksnapImmersiveDialPicker.postOnAnimation(new RunnableC70561YKb(msgrQuicksnapComposerFragment, msgrQuicksnapImmersiveDialPicker));
    }
}
