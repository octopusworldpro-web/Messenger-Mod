package com.facebook.zero.messenger.free;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC65201Vod;
import X.C07F;
import X.C13Y;
import X.C65054Vlt;
import X.DTS;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;

/* loaded from: classes6.dex */
public final class AutoMessengerSwitchToPaidDialog extends AbstractC65201Vod {
    public String A00;
    public final C13Y A01 = AbstractC166118Or.A0L();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context requireContext = requireContext();
        KE9 ke9 = new KE9(requireContext, AbstractC23096Bae.A0e(this.A01));
        ke9.A0P(AbstractC213719y.A0o(requireContext, this.A00, 2132019433));
        ke9.A04(2132019431);
        DTS.A02(ke9, this, 66, 2132019432);
        return ke9.A0L();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(351207155);
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = requireArguments();
        }
        this.A00 = bundle.getString("ARG_CARRIER_NAME");
        C07F.A08(-181221199, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A00;
        if (str != null) {
            bundle.putString("ARG_CARRIER_NAME", str);
        }
    }
}
