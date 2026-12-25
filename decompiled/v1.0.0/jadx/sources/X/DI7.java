package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinTryAgainFragment;

/* loaded from: classes6.dex */
public final class DI7 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EncryptedBackupsHsmPinTryAgainFragment A01;

    public DI7(FbUserSession fbUserSession, EncryptedBackupsHsmPinTryAgainFragment encryptedBackupsHsmPinTryAgainFragment) {
        this.A01 = encryptedBackupsHsmPinTryAgainFragment;
        this.A00 = fbUserSession;
    }

    public void A00() {
        EncryptedBackupsHsmPinTryAgainFragment encryptedBackupsHsmPinTryAgainFragment = this.A01;
        D0L d0l = encryptedBackupsHsmPinTryAgainFragment.A00;
        if (d0l == null) {
            C65054Vlt.A1C("hsmPinTryAgainViewData");
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(d0l.A02).A02(d0l.A00, "PIN_CODE_RESTORE_LOCKED_SKIP_CLICK");
        AbstractC23095Bad.A1W(EnumC25907CvQ.A05, encryptedBackupsHsmPinTryAgainFragment);
    }
}
