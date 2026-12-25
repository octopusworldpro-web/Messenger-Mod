package X;

import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsSetupFragment;

/* loaded from: classes6.dex */
public final class DHX {
    public final /* synthetic */ EncryptedBackupsSetupFragment A00;

    public DHX(EncryptedBackupsSetupFragment encryptedBackupsSetupFragment) {
        this.A00 = encryptedBackupsSetupFragment;
    }

    public void A00() {
        EncryptedBackupsSetupFragment encryptedBackupsSetupFragment = this.A00;
        if (encryptedBackupsSetupFragment.A1x().A0P(encryptedBackupsSetupFragment.A1u())) {
            AbstractC23095Bad.A1W(EnumC25907CvQ.A04, encryptedBackupsSetupFragment);
            EncryptedBackupsSetupFragment.A07(encryptedBackupsSetupFragment, "SETUP_INTRO_SCREEN_CANCEL_TAP");
        } else {
            encryptedBackupsSetupFragment.A2K("SETUP_INTRO_SCREEN_CANCEL_TAP");
            EncryptedBackupsSetupFragment.A06(encryptedBackupsSetupFragment);
        }
    }
}
