package com.facebook.payments.p2p.general.input;

import X.AbstractC23095Bad;
import X.AbstractC32165Gq0;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC65051Vlp;
import X.AbstractC65201Vod;
import X.C07F;
import X.C13X;
import X.C66208WHd;
import X.C6y6;
import X.DialogInterfaceOnClickListenerC69037Xgd;
import X.KDC;
import X.KIM;
import X.WHW;
import X.XC9;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public class DeclinePayDialogFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public XC9 A01;
    public Executor A02;
    public final C13X A04 = AbstractC32165Gq0.A0R();
    public final C6y6 A03 = AbstractC65050Vlo.A0f();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        String A0w = AbstractC23095Bad.A0w(this, this.mArguments.getString("sender_name"), 2132037140);
        KIM kim = new KIM(requireContext());
        kim.A0R(2132037141);
        kim.A0b(A0w);
        kim.A0G(DialogInterfaceOnClickListenerC69037Xgd.A00(this, 25), 2132037139);
        kim.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(this, 26), 2132022548);
        return kim.A0L();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1891900362);
        super.onCreate(bundle);
        this.A00 = AbstractC65051Vlp.A0Q(this);
        this.A02 = KDC.A12();
        C07F.A08(-545161412, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        WHW A00 = WHW.A00(AbstractC65048Vlm.A0k(this.A04));
        C66208WHd A05 = C66208WHd.A05("p2p_decline_payment_initiate", "p2p_receive");
        A05.A0D("parent_activity_name", getActivity().getComponentName().getShortClassName());
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        A00.A04(A05, fbUserSession);
    }
}
