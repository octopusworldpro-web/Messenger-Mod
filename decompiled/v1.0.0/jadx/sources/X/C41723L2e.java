package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.L2e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41723L2e extends AbstractC39823KEn {
    public final Fragment A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C1417576e A04;
    public final C95I A05;
    public final MMD A06;

    public C41723L2e(MMD mmd, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A04 = c1417576e;
        this.A06 = mmd;
        this.A01 = mmd.A01;
        this.A03 = mmd.A03;
        this.A02 = mmd.A02;
        this.A00 = mmd.A00;
        this.A05 = AbstractC39823KEn.A02();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotDeleteThreadHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            AbstractC06590Wk abstractC06590Wk = this.A01;
            ThreadKey threadKey = this.A03;
            FbUserSession fbUserSession = this.A02;
            LOM.A00(this.A00, abstractC06590Wk, fbUserSession, threadKey, this.A04, (CtaClickEvent) interfaceC85054Lj, (C131976kS) this.A05.A00);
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
