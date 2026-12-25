package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public final class L2a extends AbstractC39823KEn {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C95I A03 = AbstractC39823KEn.A02();
    public final MM3 A04;

    public L2a(MM3 mm3) {
        this.A04 = mm3;
        this.A01 = mm3.A01;
        this.A02 = mm3.A02;
        this.A00 = mm3.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessageAsPageCtaHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = this.A02;
            D6a.A00(this.A00, fbUserSession, threadKey, (CtaClickEvent) interfaceC85054Lj, (C131976kS) this.A03.A05());
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            KDB.A1S(this.A03, obj);
        }
    }
}
