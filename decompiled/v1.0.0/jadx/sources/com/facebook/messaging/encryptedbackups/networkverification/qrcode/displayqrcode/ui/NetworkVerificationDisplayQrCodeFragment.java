package com.facebook.messaging.encryptedbackups.networkverification.qrcode.displayqrcode.ui;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C24148Bvb;
import X.C26061D1c;
import X.C52548PzC;
import X.C57742wP;
import X.C57762wR;
import X.C59012yd;
import X.C65054Vlt;
import X.C6RP;
import X.C6RQ;
import X.C72Z;
import X.DW1;
import X.DXM;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.provider.MediaStore;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class NetworkVerificationDisplayQrCodeFragment extends BaseFragment {
    public C72Z A00;
    public C52548PzC A01;
    public C26061D1c A02;
    public final C13Y A03 = C57742wP.A02(18133);

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        Context requireContext = requireContext();
        FbUserSession A1u = A1u();
        MigColorScheme A1y = A1y();
        C26061D1c c26061D1c = new C26061D1c();
        c26061D1c.A00 = requireContext;
        c26061D1c.A03 = A1u;
        c26061D1c.A08 = A1y;
        MutableLiveData mutableLiveData = new MutableLiveData();
        c26061D1c.A02 = mutableLiveData;
        c26061D1c.A01 = mutableLiveData;
        c26061D1c.A06 = AbstractC21971Cx.A01(A1u, 49602);
        c26061D1c.A07 = AbstractC23094Bac.A0E();
        c26061D1c.A04 = AbstractC23094Bac.A0A();
        c26061D1c.A05 = C57762wR.A00(17572);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c26061D1c;
        Bundle bundle2 = this.mArguments;
        String string = bundle2 != null ? bundle2.getString(AbstractC166098Op.A00(1637)) : null;
        Bundle bundle3 = this.mArguments;
        String string2 = bundle3 != null ? bundle3.getString(AbstractC166098Op.A00(1635)) : null;
        if (string != null && string2 != null) {
            C26061D1c c26061D1c2 = this.A02;
            if (c26061D1c2 == null) {
                AbstractC23093Bab.A19();
                throw C0PS.createAndThrow();
            }
            ((C6RP) AbstractC213519w.A0l(c26061D1c2.A06)).A03(C6RQ.A02, AbstractC23097Baf.A0w(c26061D1c2.A07), string).A04(new DW1(c26061D1c2, string2, string));
        }
        this.A00 = AbstractC23098Bag.A0W(this);
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment
    public void A1q() {
        C52548PzC c52548PzC = this.A01;
        if (c52548PzC != null) {
            requireContext().getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, c52548PzC);
        }
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-542239807);
        super.onDestroyView();
        C26061D1c c26061D1c = this.A02;
        if (c26061D1c == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C15700sj.A0E("NetworkVerificationDisplayQrCodeViewData", "CleanupPakeSession");
        ((C6RP) AbstractC213519w.A0l(c26061D1c.A06)).A01(C6RQ.A02, AbstractC23097Baf.A0w(c26061D1c.A07));
        C07F.A08(-1263049942, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1752111972);
        super.onPause();
        C52548PzC c52548PzC = this.A01;
        if (c52548PzC != null) {
            try {
                requireContext().getContentResolver().unregisterContentObserver(c52548PzC);
            } catch (Throwable th) {
                C15700sj.A0N("NetworkVerificationDisplayQrCodeFragment", th, "Failed to unregister screenshot content observer");
            }
        }
        C07F.A08(827821642, A02);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C26061D1c c26061D1c = this.A02;
        if (c26061D1c == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, c26061D1c.A01, 20);
        HandlerThread A02 = ((C59012yd) this.A03.DrS()).A02("content_observer");
        C65054Vlt.A0r(A02);
        A02.start();
        Handler handler = new Handler(A02.getLooper());
        DXM dxm = new DXM(view, this);
        Context requireContext = requireContext();
        C52548PzC c52548PzC = new C52548PzC(handler);
        c52548PzC.A00 = requireContext;
        c52548PzC.A01 = dxm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c52548PzC;
    }
}
