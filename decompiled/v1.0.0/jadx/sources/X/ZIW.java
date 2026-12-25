package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.aibot.event.AddAiBotCommandsWithNux;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* loaded from: classes14.dex */
public final class ZIW extends AbstractC39823KEn {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final PUT A03;
    public final InterfaceC80773c9o A04;
    public final C1417576e A05;
    public final AnonymousClass959 A06;
    public final C95I A07;
    public final C77891bLE A08;

    public ZIW(C77891bLE c77891bLE, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, anonymousClass959);
        this.A05 = c1417576e;
        this.A04 = interfaceC80773c9o;
        this.A06 = anonymousClass959;
        this.A08 = c77891bLE;
        this.A01 = c77891bLE.A01;
        this.A00 = c77891bLE.A00;
        this.A02 = c77891bLE.A02;
        this.A03 = c77891bLE.A03;
        this.A07 = AbstractC71804Yoh.A0S();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotCommandsPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(474))) {
            if (!AbstractC71804Yoh.A1U(str)) {
                throw AbstractC213819z.A0N(str);
            }
            Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
            if (obj instanceof C131976kS) {
                KDB.A1S(this.A07, obj);
                return;
            }
            return;
        }
        C1417576e c1417576e = this.A05;
        FbUserSession fbUserSession = this.A01;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        ThreadKey threadKey = this.A02;
        PUT put = this.A03;
        C92E c92e = (C92E) this.A04.B0R(C92E.class);
        AbstractC61536UCx.A00(abstractC06590Wk, fbUserSession, threadKey, this.A06.A00(), put, (AddAiBotCommandsWithNux) interfaceC85054Lj, c1417576e, c92e, (C131976kS) this.A07.A00);
    }
}
