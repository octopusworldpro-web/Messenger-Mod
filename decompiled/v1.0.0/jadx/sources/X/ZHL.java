package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;

/* loaded from: classes14.dex */
public final class ZHL extends AbstractC39823KEn {
    public FbUserSession A00;
    public C77816bJx A01;
    public InterfaceC80773c9o A02;
    public C1417576e A03;

    @Override // X.C1KN
    public String Dkh() {
        return "NavigationLoggingPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2055310369:
                if (str.equals("com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent")) {
                    FbUserSession fbUserSession = this.A00;
                    InterfaceC80773c9o interfaceC80773c9o = this.A02;
                    C91a Azs = interfaceC80773c9o.Azs(C92p.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC76713avq.A05(fbUserSession, interfaceC80773c9o, (C92p) Azs);
                    return;
                }
                break;
            case -1646999351:
                if (str.equals("com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker")) {
                    FbUserSession fbUserSession2 = this.A00;
                    C91a Azs2 = this.A02.Azs(C92B.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC76713avq.A04(fbUserSession2, (C92B) Azs2);
                    return;
                }
                break;
            case -1609149851:
                if (str.equals("com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent")) {
                    FbUserSession fbUserSession3 = this.A00;
                    C91a Azs3 = this.A02.Azs(AnonymousClass928.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC76713avq.A07(fbUserSession3, (AnonymousClass928) Azs3);
                    return;
                }
                break;
            case -1604004003:
                if (str.equals(AbstractC166098Op.A00(500))) {
                    FbUserSession fbUserSession4 = this.A00;
                    C91a Azs4 = this.A02.Azs(AnonymousClass926.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC76713avq.A06(fbUserSession4, (AnonymousClass926) Azs4);
                    return;
                }
                break;
            case -795762936:
                if (str.equals("com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers")) {
                    FbUserSession fbUserSession5 = this.A00;
                    C91a A01 = InterfaceC80773c9o.A01(this.A02);
                    if (A01 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC76713avq.A0A(fbUserSession5, (C92A) A01);
                    return;
                }
                break;
            case -613880295:
                if (str.equals("com.facebook.xapp.messaging.composer.gif.event.ActivateGif")) {
                    FbUserSession fbUserSession6 = this.A00;
                    C91a Azs5 = this.A02.Azs(AnonymousClass927.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC76713avq.A08(fbUserSession6, (AnonymousClass927) Azs5);
                    return;
                }
                break;
            case 1281110084:
                if (str.equals("com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent")) {
                    ActivateRowSelectorPluginEvent activateRowSelectorPluginEvent = (ActivateRowSelectorPluginEvent) interfaceC85054Lj;
                    FbUserSession fbUserSession7 = this.A00;
                    C91a Azs6 = this.A02.Azs(C1838091r.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC76713avq.A03(fbUserSession7, activateRowSelectorPluginEvent, (C1838091r) Azs6);
                    return;
                }
                break;
            case 1384957823:
                if (str.equals("com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent")) {
                    FbUserSession fbUserSession8 = this.A00;
                    C91a Azs7 = this.A02.Azs(C1839992x.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC76713avq.A09(fbUserSession8, (C1839992x) Azs7);
                    return;
                }
                break;
            case 1866997655:
                if (str.equals("com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested")) {
                    FbUserSession fbUserSession9 = this.A00;
                    C91a Azs8 = this.A02.Azs(C92y.class);
                    if (Azs8 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC76713avq.A0B(fbUserSession9, (C92y) Azs8);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
