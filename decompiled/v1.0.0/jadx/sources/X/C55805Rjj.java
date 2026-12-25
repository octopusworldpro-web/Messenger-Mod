package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.qrcode.fragments.bottomsheetfragment.QrCodeBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.Rjj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55805Rjj implements SUK {
    public final /* synthetic */ QrCodeBottomSheetFragment A00;

    public C55805Rjj(QrCodeBottomSheetFragment qrCodeBottomSheetFragment) {
        this.A00 = qrCodeBottomSheetFragment;
    }

    @Override // X.SUK
    public void Fbt() {
        L79 l79;
        QrCodeBottomSheetFragment qrCodeBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        FbUserSession fbUserSession = qrCodeBottomSheetFragment.fbUserSession;
        if (qrCodeBottomSheetFragment.A00 == null) {
            C65054Vlt.A1C("communityMessagingLogger");
            throw C0PS.createAndThrow();
        }
        CommunityMessagingLoggerModel A05 = QrCodeBottomSheetFragment.A05(qrCodeBottomSheetFragment, "save_qr_code");
        C54307QtW c54307QtW = qrCodeBottomSheetFragment.A02;
        if (c54307QtW == null) {
            C65054Vlt.A1C("qrLoggingContext");
            throw C0PS.createAndThrow();
        }
        boolean z = c54307QtW.A04;
        C65054Vlt.A13(fbUserSession);
        if (z) {
            new C57762wR(131655);
            l79 = L79.A01;
        } else {
            l79 = null;
        }
        KDG.A02(l79, fbUserSession, A05, "screenshot");
    }
}
