package X;

import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsPinCreationFailureEbResetFragment;

/* loaded from: classes6.dex */
public final class DYH implements InterfaceC27426DsW {
    public final /* synthetic */ EncryptedBackupsPinCreationFailureEbResetFragment A00;

    public DYH(EncryptedBackupsPinCreationFailureEbResetFragment encryptedBackupsPinCreationFailureEbResetFragment) {
        this.A00 = encryptedBackupsPinCreationFailureEbResetFragment;
    }

    @Override // X.InterfaceC27426DsW
    public void FZg() {
        AbstractC23095Bad.A1W(EnumC25907CvQ.A0r, this.A00);
    }

    @Override // X.InterfaceC27426DsW
    public void FnK() {
        this.A00.requireActivity().onBackPressed();
    }
}
