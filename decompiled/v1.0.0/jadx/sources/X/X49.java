package X;

import android.os.Bundle;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* loaded from: classes13.dex */
public abstract class X49 {
    public static final boolean A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        Bundle bundle = msgrQuicksnapComposerFragment.mArguments;
        if (bundle != null && bundle.getBoolean("layerless_fade_host")) {
            C66245WJz c66245WJz = (C66245WJz) AbstractC34831qr.A07(AbstractC34831qr.A0E(YSI.A00, AbstractC33311nf.A02(msgrQuicksnapComposerFragment.mParentFragment, new C71935YrH(28))));
            if (c66245WJz != null && C65054Vlt.areEqual(c66245WJz.A0R, XWJ.A0L)) {
                return true;
            }
        }
        return false;
    }
}
