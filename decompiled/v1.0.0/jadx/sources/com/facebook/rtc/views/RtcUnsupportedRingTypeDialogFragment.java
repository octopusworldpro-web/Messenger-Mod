package com.facebook.rtc.views;

import X.AbstractC213719y;
import X.AbstractC65201Vod;
import X.DialogInterfaceOnClickListenerC43292LwA;
import X.KIM;
import android.app.Dialog;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;

/* loaded from: classes9.dex */
public final class RtcUnsupportedRingTypeDialogFragment extends AbstractC65201Vod {
    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        String string = requireArguments().getString("name");
        FragmentActivity requireActivity = requireActivity();
        KIM kim = new KIM(requireActivity);
        kim.A0P(requireActivity.getString(2132041780));
        kim.A0b(AbstractC213719y.A0o(requireActivity, string, 2132041800));
        kim.A0J(DialogInterfaceOnClickListenerC43292LwA.A00, requireActivity.getString(2132034424));
        return kim.A0L();
    }
}
