package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.ZHr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72725ZHr extends AbstractC39823KEn {
    public final Fragment A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final C77876bKv A04;

    public C72725ZHr(C77876bKv c77876bKv, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A03 = c1417576e;
        this.A04 = c77876bKv;
        this.A02 = c77876bKv.A02;
        this.A00 = c77876bKv.A00;
        this.A01 = c77876bKv.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ProactiveWarningActionsYouCanTakeHandlerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A03;
        ThreadKey threadKey = this.A02;
        X3Z.A00(this.A00, this.A01, threadKey, c1417576e, (CtaClickEvent) interfaceC85054Lj);
    }
}
