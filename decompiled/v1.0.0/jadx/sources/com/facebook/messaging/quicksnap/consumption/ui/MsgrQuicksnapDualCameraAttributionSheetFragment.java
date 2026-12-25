package com.facebook.messaging.quicksnap.consumption.ui;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC45134MnD;
import X.C07F;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.C57742wP;
import X.C65054Vlt;
import X.C68904Xe2;
import X.NPB;
import X.PL2;
import X.UV3;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapDualCameraAttributionSheetFragment extends MigBottomSheetDialogFragment {
    public boolean A00;
    public final C13Y A01 = C57742wP.A02(196780);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        String A0t = AbstractC45134MnD.A0t(requireArguments(), "thumbnail_uri");
        PL2 pl2 = new PL2(this, 5);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 90);
        boolean A0D = ((C68904Xe2) this.A01.DrS()).A0D(this.fbUserSession);
        C65054Vlt.A13(A22);
        NPB npb = new NPB();
        npb.A00 = A22;
        npb.A01 = A0t;
        npb.A03 = pl2;
        npb.A02 = A14;
        npb.A04 = A0D;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return npb;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        if (this.A00) {
            return;
        }
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        Bundle bundle = this.mArguments;
        parentFragmentManager.A1W("msgr_quicksnap_dual_camera_attribution_dismiss", AbstractC23097Baf.A06("instant_id", bundle != null ? bundle.getString("instant_id") : null));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-210255384);
        super.onStart();
        UV3 uv3 = UV3.A00;
        Dialog A1L = A1L();
        uv3.A00(A1L != null ? A1L.getWindow() : null, this.fbUserSession, true);
        C07F.A08(1827765739, A02);
    }
}
