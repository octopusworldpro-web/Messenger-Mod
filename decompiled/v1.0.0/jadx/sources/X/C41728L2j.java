package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.L2j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41728L2j extends AbstractC39823KEn {
    public final Fragment A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final AnonymousClass959 A05;
    public final C95I A06;
    public final MMF A07;

    public C41728L2j(MMF mmf, AnonymousClass959 anonymousClass959) {
        C65054Vlt.A13(anonymousClass959);
        this.A05 = anonymousClass959;
        this.A07 = mmf;
        this.A01 = mmf.A01;
        this.A04 = mmf.A03;
        this.A02 = mmf.A02;
        this.A00 = mmf.A00;
        this.A06 = AbstractC39823KEn.A02();
        this.A03 = AbstractC27091bA.A00(131162);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AboveComposerBannerLeaveHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            if (!str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
            if (obj instanceof C131976kS) {
                KDB.A1S(this.A06, obj);
                return;
            }
            return;
        }
        AbstractC06590Wk abstractC06590Wk = this.A01;
        ThreadKey threadKey = this.A04;
        FbUserSession fbUserSession = this.A02;
        Fragment fragment = this.A00;
        Capabilities A00 = this.A05.A00();
        LOR.A00(fragment, abstractC06590Wk, fbUserSession, threadKey, (C42646LhM) AbstractC166108Oq.A0p(this.A03), A00, (CtaClickEvent) interfaceC85054Lj, (C131976kS) this.A06.A00);
    }
}
