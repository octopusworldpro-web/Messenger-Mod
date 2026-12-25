package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.avatar.viewer.event.AvatarStickerMenuLauncherEvent;

/* loaded from: classes14.dex */
public final class ZH4 extends AbstractC39823KEn {
    public FbUserSession A00;
    public C77827bK8 A01;
    public C1417576e A02;

    @Override // X.C1KN
    public String Dkh() {
        return "AvatarStickerMenuLauncherPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.composer.avatar.viewer.event.AvatarStickerMenuLauncherEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A02;
        LQY.A00(this.A00, (AvatarStickerMenuLauncherEvent) interfaceC85054Lj, c1417576e);
    }
}
