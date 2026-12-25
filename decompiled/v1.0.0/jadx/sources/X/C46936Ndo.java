package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ndo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46936Ndo extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C9BS A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final C49757OqB A04;

    public C46936Ndo(C49757OqB c49757OqB, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A03 = c1417576e;
        this.A04 = c49757OqB;
        this.A02 = c49757OqB.A02;
        this.A01 = c49757OqB.A01;
        this.A00 = c49757OqB.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CrossAppSavesComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != -1671856311) {
            if (A07 != -1046445779) {
                if (A07 == 481833937 && str.equals(AbstractC166098Op.A00(450))) {
                    C1417576e c1417576e = this.A03;
                    ThreadKey threadKey = this.A02;
                    AbstractC48876OUu.A02(this.A00, this.A01, threadKey, c1417576e);
                    return;
                }
            } else if (str.equals(AbstractC166098Op.A00(451))) {
                AbstractC48876OUu.A01(this.A00);
                return;
            }
        } else if (str.equals(AbstractC166098Op.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER))) {
            AbstractC48876OUu.A00();
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
