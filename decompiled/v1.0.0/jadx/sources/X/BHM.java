package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;

/* loaded from: classes5.dex */
public final class BHM implements C4H0 {
    public final int $t;
    public final Object A00;

    public BHM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        switch (this.$t) {
            case 0:
                ((C173698it) this.A00).A02();
                break;
            case 1:
                C65054Vlt.A17(fbUserSession, 0);
                MessengerNudityModelDownloadManager messengerNudityModelDownloadManager = (MessengerNudityModelDownloadManager) this.A00;
                if (!((C166378Px) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A03)).A00()) {
                    messengerNudityModelDownloadManager.A02(EnumC166368Pw.UNKNOWN);
                    ((RLI) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A02)).A0M(this);
                    messengerNudityModelDownloadManager.A0C = false;
                    C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_SETTING_AUTO_MESSENGER_RESUME_MODEL_DOWNLOAD, EnumC73610ZwO.SUCCESS, EnumC166368Pw.SETTINGS, (C42312LWm) messengerNudityModelDownloadManager.A05.DrS());
                    break;
                }
                break;
            default:
                C20453A4b c20453A4b = (C20453A4b) this.A00;
                c20453A4b.A08 = !z;
                if (!z) {
                    c20453A4b.A05.incrementAndGet();
                }
                C20453A4b.A00(c20453A4b);
                break;
        }
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }
}
