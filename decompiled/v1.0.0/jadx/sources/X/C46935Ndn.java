package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ndn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46935Ndn extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C49756OqA A03;

    public C46935Ndn(C49756OqA c49756OqA, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A03 = c49756OqA;
        this.A00 = c49756OqA.A00;
        this.A01 = c49756OqA.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessengerGroupChatCoreEventComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals(AbstractC166098Op.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER))) {
            OO5.A00(this.A00, this.A01);
        } else {
            if (!str.equals(AbstractC166098Op.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER))) {
                throw AbstractC213819z.A0N(str);
            }
            OO5.A01(this.A00, this.A01, this.A02);
        }
    }
}
