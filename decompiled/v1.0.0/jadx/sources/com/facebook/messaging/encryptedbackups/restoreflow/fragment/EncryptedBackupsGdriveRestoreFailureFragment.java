package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC166118Or;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC57802wV;
import X.C0A3;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C20Y;
import X.C23901Bqk;
import X.C24148Bvb;
import X.C26372DOs;
import X.C27134DmY;
import X.C27276DpC;
import X.C3BY;
import X.C4I3;
import X.C65054Vlt;
import X.D0v;
import X.DB5;
import X.InterfaceC27704DxS;
import X.SV8;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EncryptedBackupsGdriveRestoreFailureFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C26372DOs A00;
    public GoogleAuthController A01;
    public GoogleDriveViewData A02;
    public D0v A03;
    public C0A3 A04;
    public InterfaceC27704DxS A05;
    public InterfaceC27704DxS A06;
    public final C0T4 A07 = C0T0.A00(C0PC.A0C, C27276DpC.A00(this, 52));

    public static final void A06(EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment, boolean z) {
        InterfaceC27704DxS interfaceC27704DxS = encryptedBackupsGdriveRestoreFailureFragment.A05;
        if (interfaceC27704DxS == null) {
            C65054Vlt.A1C("viewBoundBackgroundScope");
            throw C0PS.createAndThrow();
        }
        C1FN.A07(new C27134DmY(encryptedBackupsGdriveRestoreFailureFragment, null, 4, z), interfaceC27704DxS);
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        C0A3 A0m = AbstractC23097Baf.A0m();
        C65054Vlt.A13(A0m);
        this.A04 = A0m;
        requireContext();
        FbUserSession A1u = A1u();
        D0v d0v = new D0v();
        d0v.A00 = A1u;
        d0v.A01 = AbstractC23094Bac.A09();
        d0v.A02 = AbstractC21971Cx.A01(A1u, 17454);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = d0v;
        this.A02 = EncryptedBackupsBaseFragment.A0A(this);
        this.A01 = (GoogleAuthController) AbstractC57802wV.A02(213208);
        this.A00 = new C26372DOs();
        A27().A03(A1u(), "RESTORE_TROUBLESHOOTING_3P_SCREEN_IMPRESSION");
    }

    @Override // X.SV8
    public boolean Evl() {
        A27().A03(A1u(), "RESTORE_TROUBLESHOOTING_3P_BACK_BUTTON_CLICK");
        return false;
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A06 = AbstractC166118Or.A15(getViewLifecycleOwner());
        this.A05 = C1EV.A00(getViewLifecycleOwner(), C1EJ.A01());
        GoogleAuthController googleAuthController = this.A01;
        if (googleAuthController == null) {
            C65054Vlt.A1C("googleAuthController");
            throw C0PS.createAndThrow();
        }
        FragmentActivity requireActivity = requireActivity();
        Lifecycle A07 = AbstractC23095Bad.A07(this);
        GoogleDriveViewData googleDriveViewData = this.A02;
        if (googleDriveViewData == null) {
            C65054Vlt.A1C("googleDriveViewData");
            throw C0PS.createAndThrow();
        }
        DB5 db5 = (DB5) googleDriveViewData.A0N.getValue();
        InterfaceC27704DxS interfaceC27704DxS = this.A05;
        if (interfaceC27704DxS == null) {
            C65054Vlt.A1C("viewBoundBackgroundScope");
            throw C0PS.createAndThrow();
        }
        googleAuthController.A06(requireActivity, A07, db5, "EncryptedBackupsGdriveRestoreFailureFragment", interfaceC27704DxS);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        GoogleDriveViewData googleDriveViewData2 = this.A02;
        if (googleDriveViewData2 == null) {
            C65054Vlt.A1C("googleDriveViewData");
            throw C0PS.createAndThrow();
        }
        C3BY A0e = AbstractC23095Bad.A0e(googleDriveViewData2.A0P, new C23901Bqk(this, (C4I3) null, A08, 17));
        InterfaceC27704DxS interfaceC27704DxS2 = this.A06;
        if (interfaceC27704DxS2 == null) {
            C65054Vlt.A1C("viewBoundForegroundScope");
            throw C0PS.createAndThrow();
        }
        C20Y.A03(interfaceC27704DxS2, A0e);
        GoogleDriveViewData googleDriveViewData3 = this.A02;
        if (googleDriveViewData3 == null) {
            C65054Vlt.A1C("googleDriveViewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, googleDriveViewData3.A07, 36);
    }
}
