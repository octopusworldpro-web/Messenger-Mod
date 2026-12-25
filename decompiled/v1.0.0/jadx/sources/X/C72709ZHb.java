package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ZHb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72709ZHb extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C77812bJt A01;
    public final InterfaceC80773c9o A02;

    public C72709ZHb(C77812bJt c77812bJt, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A13(interfaceC80773c9o);
        this.A02 = interfaceC80773c9o;
        this.A01 = c77812bJt;
        FbUserSession fbUserSession = c77812bJt.A00;
        this.A00 = fbUserSession;
        C91a A00 = InterfaceC80773c9o.A00(interfaceC80773c9o);
        if (A00 == null) {
            throw AnonymousClass001.A0O();
        }
        AbstractC186529De.A00(fbUserSession, (C1837791o) A00);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ComposerTypingUserActivityPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
            throw AbstractC213819z.A0N(str);
        }
    }
}
