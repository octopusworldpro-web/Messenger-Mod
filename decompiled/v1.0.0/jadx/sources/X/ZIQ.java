package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent;

/* loaded from: classes14.dex */
public final class ZIQ extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final AnonymousClass990 A01;
    public final InterfaceC71450Yig A02;
    public final C1417576e A03;
    public final AnonymousClass959 A04;
    public final C95I A05;
    public final boolean A06;
    public final C77893bLG A07;

    public ZIQ(C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77893bLG c77893bLG) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, anonymousClass959);
        this.A03 = c1417576e;
        this.A04 = anonymousClass959;
        this.A07 = c77893bLG;
        this.A00 = c77893bLG.A00;
        this.A02 = c77893bLG.A02;
        this.A01 = c77893bLG.A01;
        this.A06 = AbstractC213719y.A1X(c77893bLG.A03, A1N);
        C95I A00 = C95I.A00(false);
        this.A05 = A00;
        A00.A00 = false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InputConnectionPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C95I c95i;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1862077459:
                if (str.equals("com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent")) {
                    c95i = this.A05;
                    C65054Vlt.A13(c95i);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 947543820:
                if (str.equals("com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent")) {
                    C1417576e c1417576e = this.A03;
                    FbUserSession fbUserSession = this.A00;
                    InterfaceC71450Yig interfaceC71450Yig = this.A02;
                    AnonymousClass990 anonymousClass990 = this.A01;
                    boolean z = this.A06;
                    R3K.A00(fbUserSession, anonymousClass990, interfaceC71450Yig, this.A04.A00(), c1417576e, (CommitContentComposerEvent) interfaceC85054Lj, this.A05, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1175432933:
                if (str.equals("com.facebook.xapp.messaging.composer.edit.event.ExitMessageEditEvent")) {
                    c95i = this.A05;
                    A1T = false;
                    C65054Vlt.A17(c95i, 0);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 2075429242:
                if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        C95I.A02(c95i, A1T);
    }
}
