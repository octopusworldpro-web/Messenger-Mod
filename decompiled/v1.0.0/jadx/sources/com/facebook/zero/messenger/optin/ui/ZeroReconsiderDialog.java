package com.facebook.zero.messenger.optin.ui;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC37121vk;
import X.AbstractC51770PlM;
import X.AbstractC65201Vod;
import X.C07F;
import X.C13Y;
import X.C26651aR;
import X.C5NA;
import X.C65054Vlt;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class ZeroReconsiderDialog extends AbstractC65201Vod {
    public int A00;
    public FbUserSession A01;
    public String A02;
    public String A03;
    public final C13Y A04 = AbstractC166118Or.A0L();
    public final C26651aR A06 = AbstractC51770PlM.A0p();
    public final C13Y A05 = C5NA.A0S();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context requireContext = requireContext();
        KE9 ke9 = new KE9(requireContext, AbstractC23096Bae.A0e(this.A04));
        ke9.A0M(2132037181);
        ke9.A0K(AbstractC213719y.A0o(requireContext, this.A03, 2132037178));
        DialogInterfaceOnClickListenerC55334RYm.A01(ke9, this, 75, 2132037180);
        ke9.A0F(null, 2132037179);
        return ke9.A0L();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1422289621);
        super.onCreate(bundle);
        this.A01 = AbstractC37121vk.A01(this, AbstractC213719y.A0J(), AbstractC213719y.A0K().A00(requireContext()));
        this.A03 = bundle != null ? bundle.getString("ARG_CARRIER_NAME") : requireArguments().getString("ARG_CARRIER_NAME");
        this.A02 = bundle != null ? bundle.getString("ARG_FEATURE") : requireArguments().getString("ARG_FEATURE");
        if (bundle == null) {
            bundle = requireArguments();
        }
        this.A00 = bundle.getInt("QPL_INSTANCE");
        C07F.A08(606433907, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A03;
        if (str != null) {
            bundle.putString("ARG_CARRIER_NAME", str);
        }
        String str2 = this.A02;
        if (str2 != null) {
            bundle.putString("ARG_FEATURE", str2);
        }
        bundle.putInt("QPL_INSTANCE", this.A00);
    }
}
