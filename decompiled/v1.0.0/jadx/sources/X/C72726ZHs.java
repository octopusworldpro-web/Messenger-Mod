package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.ZHs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72726ZHs extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C95I A03;
    public final C77850bKV A04;

    public C72726ZHs(C77850bKV c77850bKV, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A04 = c77850bKV;
        this.A01 = c77850bKV.A01;
        this.A00 = c77850bKV.A00;
        this.A03 = AbstractC71804Yoh.A0S();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MarketplaceScamNoticeLearnMoreHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            C1417576e c1417576e = this.A02;
            ThreadKey threadKey = this.A01;
            DMC.A00(this.A00, threadKey, c1417576e, (CtaClickEvent) interfaceC85054Lj, (C131976kS) this.A03.A00);
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            KDB.A1S(this.A03, obj);
        }
    }
}
