package com.facebook.messaging.encryptedbackups.passkey.ui.setup;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C110686lh2;
import X.C20Y;
import X.C23901Bqk;
import X.C23973Bs3;
import X.C24293ByH;
import X.C4I3;
import X.C65054Vlt;
import X.C81216cIN;
import X.DJF;
import X.EnumC25907CvQ;
import X.EnumC86404Tm;
import X.PNH;
import X.RU0;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbPasskeySetupFragment extends BaseFragment {
    public C24293ByH A00;
    public RU0 A01;

    public static final void A06(EbPasskeySetupFragment ebPasskeySetupFragment) {
        C24293ByH c24293ByH = ebPasskeySetupFragment.A00;
        if (c24293ByH == null) {
            AbstractC23093Bab.A1C();
        } else {
            DJF djf = c24293ByH.A03;
            if (djf != null) {
                djf.A01.flowEndCancel(djf.A00, CancelReason.USER_CANCELLED);
            }
            if (!ebPasskeySetupFragment.A26()) {
                FragmentActivity activity = ebPasskeySetupFragment.getActivity();
                if (activity != null) {
                    activity.finish();
                    return;
                }
                return;
            }
            RU0 ru0 = ebPasskeySetupFragment.A01;
            if (ru0 != null) {
                Intent A02 = ru0.A02(Bundle.EMPTY, ebPasskeySetupFragment.A1u(), ebPasskeySetupFragment, EnumC25907CvQ.A0S.key, ebPasskeySetupFragment.A26());
                if (A02 != null) {
                    ebPasskeySetupFragment.A1r(A02);
                    return;
                }
                return;
            }
            AbstractC23093Bab.A1E();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        PNH pnh = new PNH(this, 16);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 67), 125);
        C24293ByH c24293ByH = (C24293ByH) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, 127), pnh, AbstractC213519w.A1E(C24293ByH.class), 60);
        this.A00 = c24293ByH;
        this.A01 = new RU0();
        if (c24293ByH == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        if (bundle == null) {
            UserFlowLogger userFlowLogger = c24293ByH.A05;
            C65054Vlt.A17(userFlowLogger, 0);
            long generateNewFlowId = userFlowLogger.generateNewFlowId(231346147);
            DJF djf = new DJF();
            djf.A01 = userFlowLogger;
            djf.A00 = generateNewFlowId;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C110686lh2 c110686lh2 = new C110686lh2();
            c110686lh2.A00 = djf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c24293ByH.addCloseable(c110686lh2);
            DJF djf2 = c110686lh2.A00;
            c24293ByH.A03 = djf2;
            if (djf2 != null) {
                djf2.A01.flowStart(djf2.A00, new UserFlowConfig(EnumC86404Tm.A0J.toString(), false));
            }
            DJF djf3 = c24293ByH.A03;
            if (djf3 != null) {
                djf3.A01("PASSKEY_UPSELL_SCREEN_IMPRESSION");
            }
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C24293ByH c24293ByH = this.A00;
        if (c24293ByH == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        C20Y.A03(AbstractC23095Bad.A08(this), AbstractC23095Bad.A0e(c24293ByH.A08, new C23901Bqk(this, (C4I3) null, view, 16)));
        C23973Bs3.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 48);
    }
}
