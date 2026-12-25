package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.L2d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41722L2d extends AbstractC39823KEn {
    public final Fragment A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C95I A04 = AbstractC39823KEn.A02();
    public final MMH A05;

    public C41722L2d(MMH mmh) {
        this.A05 = mmh;
        this.A02 = mmh.A02;
        this.A01 = mmh.A01;
        this.A03 = mmh.A03;
        this.A00 = mmh.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "RetroactiveSpamDeleteHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            FbUserSession fbUserSession = this.A02;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            ThreadKey threadKey = this.A03;
            AbstractC42103LOf.A00(this.A00, abstractC06590Wk, fbUserSession, threadKey, (CtaClickEvent) interfaceC85054Lj, (C131976kS) this.A04.A05());
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            KDB.A1S(this.A04, obj);
        }
    }
}
