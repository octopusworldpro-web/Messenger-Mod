package com.facebook.payments.auth.fingerprint;

import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC57802wV;
import X.AbstractC65201Vod;
import X.AbstractC71802Yof;
import X.C07F;
import X.C139356yA;
import X.C13X;
import X.C1GT;
import X.C45022Tc;
import X.C57822wX;
import X.C65829Vz2;
import X.C68412XIt;
import X.C6y5;
import X.C6y7;
import X.C76475apd;
import X.DialogInterfaceOnClickListenerC69037Xgd;
import X.KDC;
import X.KIM;
import X.X5N;
import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public class FingerprintNuxDialogFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public C68412XIt A01;
    public C6y7 A02;
    public C139356yA A03;
    public Executor A04;
    public boolean A05;
    public boolean A06;
    public C76475apd A07;
    public final C13X A08 = AbstractC23099Bah.A0A();
    public final X5N A09 = (X5N) C57822wX.A01(197237);

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        KIM kim = new KIM(getContext());
        kim.A06.A00 = false;
        kim.A0R(2132034369);
        kim.A0Q(2132034367);
        kim.A0G(DialogInterfaceOnClickListenerC69037Xgd.A00(this, 21), 2132034365);
        kim.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(this, 20), 2132022560);
        return kim.A0L();
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 1) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        if (i2 != -1) {
            A1Z();
            return;
        }
        String stringExtra = intent.getStringExtra(AbstractC71802Yof.A00(805));
        stringExtra.getClass();
        C6y5 c6y5 = (C6y5) C57822wX.A01(50336);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        C45022Tc A02 = c6y5.A02(fbUserSession, stringExtra);
        C65829Vz2 c65829Vz2 = new C65829Vz2(this, 20);
        Executor executor = this.A04;
        executor.getClass();
        C1GT.A0I(c65829Vz2, A02, executor);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(518004311);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = (C6y7) AbstractC57802wV.A03(requireContext(), 49751);
        this.A03 = new C139356yA(requireContext());
        this.A01 = new C68412XIt();
        this.A04 = KDC.A12();
        this.A07 = new C76475apd();
        this.A06 = requireArguments().getBoolean("is_pin_present", false);
        if (bundle != null) {
            this.A05 = bundle.getBoolean("is_hidden");
        }
        C07F.A08(-360234738, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("is_hidden", this.A05);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Dialog A1L;
        int A02 = C07F.A02(-1125158264);
        super.onStart();
        if (this.A05 && (A1L = A1L()) != null) {
            A1L.hide();
            this.A05 = true;
        }
        C07F.A08(1233724032, A02);
    }
}
