package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.ZHv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72729ZHv extends AbstractC39823KEn {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final C77878bKx A04;

    public C72729ZHv(C77878bKx c77878bKx, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A03 = c1417576e;
        this.A04 = c77878bKx;
        this.A01 = c77878bKx.A01;
        this.A02 = c77878bKx.A02;
        this.A00 = c77878bKx.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SafetyInterventionComposerBlockCtaHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A03;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        AbstractC61506UBt.A00(this.A00, fbUserSession, threadKey, c1417576e, (CtaClickEvent) interfaceC85054Lj);
    }
}
