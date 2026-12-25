package X;

import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;

/* loaded from: classes6.dex */
public final class DYM implements InterfaceC27449Dsw {
    public final /* synthetic */ EbOneTimeCodeRestoreFragment A00;
    public final /* synthetic */ EbOneTimeCodeRestoreViewModel A01;

    public DYM(EbOneTimeCodeRestoreFragment ebOneTimeCodeRestoreFragment, EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel) {
        this.A01 = ebOneTimeCodeRestoreViewModel;
        this.A00 = ebOneTimeCodeRestoreFragment;
    }

    @Override // X.InterfaceC27449Dsw
    public void Ex0() {
        this.A01.A04();
    }

    @Override // X.InterfaceC27449Dsw
    public void F0X(CxL cxL) {
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = this.A01;
        this.A00.requireContext();
        ebOneTimeCodeRestoreViewModel.A08(cxL);
    }

    @Override // X.InterfaceC27449Dsw
    public void F0g() {
        this.A01.A05();
    }
}
