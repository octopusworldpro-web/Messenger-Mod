package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import java.util.List;

/* renamed from: X.8zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182998zA implements C1KN {
    public int A00;
    public final FbUserSession A01;
    public final MailboxThreadSourceKey A02;
    public final C0T4 A03 = C0T0.A00(C0PC.A0C, new C21839ArW(this, 33));
    public final Context A04;

    public C182998zA(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A04 = context;
        this.A01 = fbUserSession;
        this.A02 = mailboxThreadSourceKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ResetMsysMessageListEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -1098378507) {
            if (hashCode != -798010397) {
                str2 = hashCode == 1956440992 ? "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed" : "com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent";
            } else if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
                List list = ((C116535qS) ((OnDataFetchRenderStart) interfaceC85054Lj).A00).A0B;
                this.A00 = list != null ? list.size() : 0;
                return;
            }
            throw AbstractC213819z.A0N(str);
        }
        if (str.equals(str2)) {
            if (this.A00 > 20) {
                ((BTD) this.A03.getValue()).AcA(true);
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
