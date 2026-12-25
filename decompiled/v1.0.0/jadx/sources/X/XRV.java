package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public abstract class XRV {
    public static final AtomicBoolean A00 = C5NA.A16();

    public static final void A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        InterfaceC71427YiI interfaceC71427YiI;
        int i;
        if (msgrQuicksnapComposerFragment.A1v || (interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m) == null) {
            return;
        }
        if (!msgrQuicksnapComposerFragment.A2B && ((!msgrQuicksnapComposerFragment.A2W || !msgrQuicksnapComposerFragment.A2L) && !msgrQuicksnapComposerFragment.A2V && !msgrQuicksnapComposerFragment.A2b())) {
            C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
            if (c66179WFc == null || (i = c66179WFc.A04) < 0 || i >= c66179WFc.getItemCount() || c66179WFc.A0J(i) == null) {
                return;
            }
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = c66179WFc.A0A;
            View view = null;
            if (msgrQuicksnapImmersiveDialPicker == null) {
                return;
            }
            int childCount = msgrQuicksnapImmersiveDialPicker.getChildCount();
            float f = 0.0f;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = msgrQuicksnapImmersiveDialPicker.getChildAt(i2);
                if (childAt != null && childAt.getScaleX() > f) {
                    f = childAt.getScaleX();
                    view = childAt;
                }
            }
            if (view == null) {
                return;
            }
        }
        msgrQuicksnapComposerFragment.A1v = true;
        interfaceC71427YiI.Eys();
    }
}
