package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ZGd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72688ZGd extends AbstractC39823KEn {
    public FbUserSession A00;
    public C77737bIg A01;

    @Override // X.C1KN
    public String Dkh() {
        return "TriggerFgsTypeUpdatePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals(AbstractC166098Op.A00(483))) {
            AbstractC71804Yoh.A1A(this.A00);
        } else {
            if (!str.equals("com.facebook.messaging.msys.thread.composer.plugin.location.events.ActivateLocation")) {
                throw AbstractC213819z.A0N(str);
            }
            AbstractC71804Yoh.A1A(this.A00);
        }
    }
}
