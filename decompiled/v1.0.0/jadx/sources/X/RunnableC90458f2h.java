package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.reactions.M4MessageReactionsReactorsFragment;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.f2h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90458f2h implements Runnable {
    public static final String __redex_internal_original_name = "M4MessageReactionsReactorsFragment$updateReactorsListRepositories$1$onCompletion$1";
    public final /* synthetic */ M4MessageReactionsReactorsFragment A00;
    public final /* synthetic */ MailboxNullable A01;
    public final /* synthetic */ String A02;

    public RunnableC90458f2h(M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment, MailboxNullable mailboxNullable, String str) {
        this.A01 = mailboxNullable;
        this.A00 = m4MessageReactionsReactorsFragment;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.A01.value;
        if (obj != null) {
            M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment = this.A00;
            String str = this.A02;
            long j = ((AbstractC32173GqB) obj).resultSet.getLong(0, 0);
            Message message = m4MessageReactionsReactorsFragment.A06;
            if (message == null) {
                throw AnonymousClass001.A0Q();
            }
            String str2 = message.A1m;
            ThreadKey threadKey = message.A0e;
            if (str2 == null || threadKey == null || m4MessageReactionsReactorsFragment.A0C == null) {
                return;
            }
            long A0w = threadKey.A0w();
            RHY rhy = (RHY) AbstractC57802wV.A02(164471);
            java.util.Map map = m4MessageReactionsReactorsFragment.A0c;
            FbUserSession fbUserSession = m4MessageReactionsReactorsFragment.A03;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            map.put(str, rhy.A00(fbUserSession, Long.valueOf(j), str2, A0w));
            InterfaceC57360STc interfaceC57360STc = (InterfaceC57360STc) map.get(str);
            if (interfaceC57360STc != null) {
                ((Q1z) interfaceC57360STc).A00.observe(m4MessageReactionsReactorsFragment, new C87813eIz(m4MessageReactionsReactorsFragment, 8));
            }
        }
    }
}
