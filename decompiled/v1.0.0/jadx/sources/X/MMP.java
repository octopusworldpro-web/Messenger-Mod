package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.click.logging.event.ShareButtonClickedEvent;

/* loaded from: classes9.dex */
public final class MMP implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Context A02;

    public MMP(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = context;
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ShareButtonClickedLoggingHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(99))) {
            throw AbstractC213819z.A0N(str);
        }
        ((C1421978f) AbstractC21971Cx.A05(this.A00, 49858)).A03(EnumC202289xb.CLICK, EnumC23902Bql.A07, this.A01, ((ShareButtonClickedEvent) interfaceC85054Lj).A00, C92366faw.A00);
    }
}
