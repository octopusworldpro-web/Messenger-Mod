package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.ZGz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72707ZGz extends AbstractC39823KEn {
    public FbUserSession A00;
    public C77823bK4 A01;
    public C1417576e A02;

    @Override // X.C1KN
    public String Dkh() {
        return "SeeMoreGamesButtonHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A02;
        AbstractC42105LOi.A00(this.A00, c1417576e, (CtaClickEvent) interfaceC85054Lj);
    }
}
