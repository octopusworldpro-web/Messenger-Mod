package com.facebook.messaging.quicksnap.countdown;

import X.AbstractC06590Wk;
import X.AbstractC65201Vod;
import X.C07F;
import X.C15700sj;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC69035Xgb;
import X.KE9;
import android.app.Dialog;
import android.os.Bundle;
import android.view.WindowManager;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCountdownUnavailableDialog extends AbstractC65201Vod {
    public static final void A03(AbstractC06590Wk abstractC06590Wk) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0a("MsgrQuicksnapCountdownUnavailableDialog") != null) {
            return;
        }
        try {
            new MsgrQuicksnapCountdownUnavailableDialog().A1Q(abstractC06590Wk, "MsgrQuicksnapCountdownUnavailableDialog");
        } catch (IllegalStateException e) {
            C15700sj.A0O("MsgrQuicksnapCountdownUnavailableDialog", e, "Host fragment manager unavailable before unavailable dialog");
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        KE9 A04 = new C72Y().A04(requireContext());
        A04.A0M(2132031628);
        A04.A04(2132031627);
        A04.A09(DialogInterfaceOnClickListenerC69035Xgb.A00);
        return A04.A0L();
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-271078470);
        try {
            super.onStart();
        } catch (WindowManager.BadTokenException e) {
            C15700sj.A0O("MsgrQuicksnapCountdownUnavailableDialog", e, "Host window closed before unavailable dialog");
            A1Z();
        }
        C07F.A08(-708707312, A02);
    }
}
