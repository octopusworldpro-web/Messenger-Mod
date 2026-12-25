package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C1EV;
import X.C20Y;
import X.C23879BqN;
import X.C23973Bs3;
import X.C27276DpC;
import X.C2NM;
import X.C3BY;
import X.C4I3;
import X.C65054Vlt;
import X.C80139byZ;
import X.C81216cIN;
import X.D5b;
import X.InterfaceC27704DxS;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class EbTransientAutoRestoreFragment extends EncryptedBackupsBaseFragment {
    public EbTransientAutoRestoreViewModel A00;
    public InterfaceC27704DxS A01;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        C80139byZ A12 = AbstractC23093Bab.A12(this, 47);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 64), SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        this.A00 = (EbTransientAutoRestoreViewModel) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), A12, AbstractC213519w.A1E(EbTransientAutoRestoreViewModel.class), 56);
        if (A1t().getBoolean("is_from_deep_link")) {
            C2NM c2nm = ((BaseFragment) this).A03;
            if (c2nm != null) {
                c2nm.A03();
            } else {
                C65054Vlt.A1C("vdStatusRepo");
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C1EV.A00(getViewLifecycleOwner(), ((EncryptedBackupsBaseFragment) this).A05);
        EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel = this.A00;
        if (ebTransientAutoRestoreViewModel == null) {
            AbstractC23093Bab.A1C();
        } else {
            ebTransientAutoRestoreViewModel.A07();
            InterfaceC27704DxS interfaceC27704DxS = this.A01;
            if (interfaceC27704DxS == null) {
                C65054Vlt.A1C("viewBackgroundScope");
            } else {
                C23973Bs3.A06(this, interfaceC27704DxS, 28);
                if (A26()) {
                    A29().A02(getViewLifecycleOwner(), C27276DpC.A00(this, 33));
                }
                D5b.A00(this, true);
                EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel2 = this.A00;
                if (ebTransientAutoRestoreViewModel2 == null) {
                    AbstractC23093Bab.A1C();
                } else {
                    C3BY A0e = AbstractC23095Bad.A0e(ebTransientAutoRestoreViewModel2.A0H, new C23879BqN(this, (C4I3) null, 31));
                    InterfaceC27704DxS interfaceC27704DxS2 = this.A01;
                    if (interfaceC27704DxS2 != null) {
                        C20Y.A03(interfaceC27704DxS2, A0e);
                        return;
                    }
                    C65054Vlt.A1C("viewBackgroundScope");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
