package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZIN extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final MigColorScheme A02;
    public final C1417576e A03;
    public final C95I A04;
    public final PU8 A05;
    public final boolean A06;
    public final C77901bLO A07;

    public ZIN(C77901bLO c77901bLO, C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        this.A03 = c1417576e;
        this.A07 = c77901bLO;
        this.A00 = c77901bLO.A00;
        this.A01 = c77901bLO.A01;
        this.A06 = c77901bLO.A04;
        this.A02 = c77901bLO.A02;
        this.A05 = c77901bLO.A03;
        C95I A00 = C95I.A00(false);
        this.A04 = A00;
        java.util.Map map = AbstractC20738AHk.A00;
        A00.A00 = false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "WatchPartyComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2055310369:
                if (str.equals("com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent")) {
                    AbstractC20738AHk.A00(this.A00, this.A01);
                    return;
                }
                break;
            case -1671856311:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER))) {
                    AbstractC20738AHk.A01(this.A00, this.A01);
                    return;
                }
                break;
            case -1535388246:
                if (str.equals(AbstractC166098Op.A00(22))) {
                    C1417576e c1417576e = this.A03;
                    AbstractC20738AHk.A04(this.A00, this.A01, c1417576e, this.A04, this.A06);
                    return;
                }
                break;
            case -978361129:
                if (str.equals(AbstractC166098Op.A00(465))) {
                    AbstractC20738AHk.A05(this.A00, this.A01, this.A03, this.A05);
                    return;
                }
                break;
            case -414108298:
                if (str.equals(AbstractC166098Op.A00(466))) {
                    AbstractC20738AHk.A03(this.A00, this.A01);
                    return;
                }
                break;
            case 1337478698:
                if (str.equals("com.facebook.xapp.messaging.composer.drawer.event.DrawerGlyphFlipStartedEvent")) {
                    AbstractC20738AHk.A02(this.A00, this.A01);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
