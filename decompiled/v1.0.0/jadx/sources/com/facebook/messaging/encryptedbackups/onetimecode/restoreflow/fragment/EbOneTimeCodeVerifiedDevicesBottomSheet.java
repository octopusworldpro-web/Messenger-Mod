package com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment;

import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C46982bU;
import X.C65054Vlt;
import X.COX;
import X.CxL;
import X.DR3;
import X.EnumC25838CuB;
import X.InterfaceC27449Dsw;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.BottomSheetState;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbOneTimeCodeVerifiedDevicesBottomSheet extends MigBottomSheetDialogFragment {
    public InterfaceC27449Dsw A00;
    public BottomSheetState A01;
    public DR3 A02;
    public FbUserSession A03;
    public final C13Y A04 = AbstractC23095Bad.A0C();

    public static final C1HM A03(InterfaceC27449Dsw interfaceC27449Dsw, EbOneTimeCodeVerifiedDevicesBottomSheet ebOneTimeCodeVerifiedDevicesBottomSheet, BottomSheetState bottomSheetState) {
        BottomSheetState.Visible visible;
        if (bottomSheetState == null || interfaceC27449Dsw == null) {
            return new C46982bU();
        }
        FbUserSession fbUserSession = ebOneTimeCodeVerifiedDevicesBottomSheet.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A22 = ebOneTimeCodeVerifiedDevicesBottomSheet.A22();
        DR3 dr3 = ebOneTimeCodeVerifiedDevicesBottomSheet.A02;
        if (dr3 == null) {
            C65054Vlt.A1C("restoreBtnUtil");
            throw C0PS.createAndThrow();
        }
        EnumC25838CuB enumC25838CuB = EnumC25838CuB.A04;
        BottomSheetState bottomSheetState2 = ebOneTimeCodeVerifiedDevicesBottomSheet.A01;
        CxL A03 = dr3.A03(enumC25838CuB, (!(bottomSheetState2 instanceof BottomSheetState.Visible) || (visible = (BottomSheetState.Visible) bottomSheetState2) == null) ? false : visible.A01);
        C65054Vlt.A17(A22, 1);
        COX cox = new COX();
        cox.A00 = fbUserSession;
        cox.A04 = A22;
        cox.A02 = bottomSheetState;
        cox.A03 = A03;
        cox.A01 = interfaceC27449Dsw;
        cox.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cox;
    }

    @Override // X.AbstractC65200Voc
    public void A1g() {
        AbstractC23096Bae.A0a(this.A04).A03(this.fbUserSession, "OTC_VIEW_ALL_DEVICES_SCREEN");
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        return A03(this.A00, this, this.A01);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-473761177);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A03 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = new DR3(A08);
        C07F.A08(-227610738, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        InterfaceC27449Dsw interfaceC27449Dsw = this.A00;
        if (interfaceC27449Dsw != null) {
            interfaceC27449Dsw.Ex0();
        }
    }
}
