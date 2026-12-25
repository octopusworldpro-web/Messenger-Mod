package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.L2g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41725L2g extends AbstractC39823KEn {
    public final Fragment A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C1417576e A04;
    public final C95I A05;
    public final MMI A06;

    public C41725L2g(MMI mmi, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A04 = c1417576e;
        this.A06 = mmi;
        this.A00 = mmi.A00;
        this.A01 = mmi.A01;
        this.A03 = mmi.A03;
        this.A02 = mmi.A02;
        this.A05 = AbstractC39823KEn.A02();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "RetroactiveSpamMoreOptionsHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            Fragment fragment = this.A00;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            ThreadKey threadKey = this.A03;
            LOg.A00(fragment, abstractC06590Wk, this.A02, threadKey, this.A04, (CtaClickEvent) interfaceC85054Lj, (C131976kS) this.A05.A05());
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            KDB.A1S(this.A05, obj);
        }
    }
}
