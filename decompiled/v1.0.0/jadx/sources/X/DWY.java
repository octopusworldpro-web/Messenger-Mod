package X;

import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.media.viewer.composer.event.AfterMediaViewerComposerInitialRenderEvent;

/* loaded from: classes6.dex */
public final class DWY implements C4E5 {
    public final int $t;
    public final Object A00;

    public DWY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4E5
    public final void FUF() {
        switch (this.$t) {
            case 0:
                HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment = (HsmPinCodeRestoreFragment) this.A00;
                if (!hsmPinCodeRestoreFragment.A07) {
                    C41354Kri.A0A(hsmPinCodeRestoreFragment.A1v().A0B, hsmPinCodeRestoreFragment.A0C, hsmPinCodeRestoreFragment.A27().A0J);
                    hsmPinCodeRestoreFragment.A07 = true;
                }
                if (hsmPinCodeRestoreFragment.A27().A05.getValue().equals(ViewState.Loading.A00)) {
                    return;
                }
                HsmPinCodeRestoreFragment.A06(hsmPinCodeRestoreFragment);
                return;
            case 1:
                HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment = (HsmPinCodeSetupBaseFragment) this.A00;
                if (!hsmPinCodeSetupBaseFragment.A07) {
                    hsmPinCodeSetupBaseFragment.A07 = true;
                    C41354Kri.A0A(hsmPinCodeSetupBaseFragment.A1v().A0B, hsmPinCodeSetupBaseFragment.A09, hsmPinCodeSetupBaseFragment.A27().A0G);
                }
                if (DS8.A04(hsmPinCodeSetupBaseFragment)) {
                    return;
                }
                hsmPinCodeSetupBaseFragment.A2J();
                return;
            case 2:
                EbOneTimeCodeRestoreFragment ebOneTimeCodeRestoreFragment = (EbOneTimeCodeRestoreFragment) this.A00;
                C25611Wa c25611Wa = ebOneTimeCodeRestoreFragment.A1v().A0B;
                C1X4 c1x4 = ebOneTimeCodeRestoreFragment.A07;
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = ebOneTimeCodeRestoreFragment.A04;
                if (ebOneTimeCodeRestoreViewModel == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                C41354Kri.A0A(c25611Wa, c1x4, (CharSequence) ebOneTimeCodeRestoreViewModel.A0P.getValue());
                ebOneTimeCodeRestoreFragment.A1v().A04 = null;
                return;
            default:
                C54540QyQ c54540QyQ = (C54540QyQ) this.A00;
                C189219Uz.A03(c54540QyQ.A0B, new AfterMediaViewerComposerInitialRenderEvent());
                c54540QyQ.A08.A04 = null;
                return;
        }
    }
}
