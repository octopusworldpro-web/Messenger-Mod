package X;

import android.text.TextWatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.feature.magicwords.composer.events.MagicWordsTextChangedEvent;

/* loaded from: classes14.dex */
public final class ZIJ extends AbstractC39823KEn {
    public final ThreadKey A00;
    public final InterfaceC80773c9o A01;
    public final C95I A02;
    public final C95I A03;
    public final FbUserSession A04;
    public final C1417576e A05;
    public final C77871bKq A06;

    public ZIJ(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C77871bKq c77871bKq) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A05 = c1417576e;
        this.A01 = interfaceC80773c9o;
        this.A06 = c77871bKq;
        FbUserSession fbUserSession = c77871bKq.A00;
        this.A04 = fbUserSession;
        ThreadKey threadKey = c77871bKq.A01;
        this.A00 = threadKey;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A03 = A0S;
        this.A02 = C95I.A00(AnonymousClass001.A11());
        C91a A00 = InterfaceC80773c9o.A00(interfaceC80773c9o);
        if (A00 == null) {
            throw AnonymousClass001.A0O();
        }
        AbstractC186729Dy.A00(fbUserSession, threadKey, c1417576e, A0S, (C1837791o) A00);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MagicWordsTriePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C9DX c9dx;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1862077459:
                if (str.equals("com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent")) {
                    C91a A00 = InterfaceC80773c9o.A00(this.A01);
                    if (A00 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC186729Dy.A01(this.A00, this.A03, (C1837791o) A00);
                    return;
                }
                break;
            case 100488412:
                if (str.equals(AbstractC166098Op.A00(620))) {
                    InterfaceC80773c9o interfaceC80773c9o = this.A01;
                    C65054Vlt.A14(interfaceC80773c9o);
                    interfaceC80773c9o.GFU(new AnonymousClass930(((MagicWordsTextChangedEvent) interfaceC85054Lj).A00));
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        AbstractC186729Dy.A02(this.A03, this.A02, (C131976kS) obj);
                        return;
                    }
                    return;
                }
                break;
            case 1175432933:
                if (str.equals("com.facebook.xapp.messaging.composer.edit.event.ExitMessageEditEvent")) {
                    C91a A002 = InterfaceC80773c9o.A00(this.A01);
                    if (A002 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C1837791o c1837791o = (C1837791o) A002;
                    ThreadKey threadKey = this.A00;
                    C95I c95i = this.A03;
                    C65054Vlt.A14(threadKey);
                    C65054Vlt.A0v(c95i);
                    if (!threadKey.A1F() || (c9dx = c1837791o.A00) == null) {
                        return;
                    }
                    c9dx.A00((TextWatcher) c95i.A05());
                    return;
                }
                break;
            case 2075429242:
                if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
