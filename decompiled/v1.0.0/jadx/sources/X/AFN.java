package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* loaded from: classes5.dex */
public final class AFN extends C7XG {
    public final FbUserSession A00;
    public final MailboxThreadSourceKey A03;
    public final C13Y A02 = new C57762wR(65832);
    public final C13Y A01 = new C57762wR(65833);

    public AFN(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = fbUserSession;
        this.A03 = mailboxThreadSourceKey;
    }

    @Override // X.C7XG
    public InterfaceC44584MeJ A02() {
        C65054Vlt.A0r(this.A01.DrS());
        return new AFR(new AFQ(this.A03.A00), this);
    }

    @Override // X.C7XG
    public BT8 A04(Bundle bundle) {
        C65054Vlt.A0r(this.A02.DrS());
        return new C109275cY(this.A00, this.A03.A00, false);
    }
}
