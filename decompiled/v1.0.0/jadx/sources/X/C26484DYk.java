package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.DYk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26484DYk implements InterfaceC27427DsX {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26484DYk(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27427DsX
    public void FJk() {
        if (this.$t == 0) {
            ((InterfaceC27427DsX) this.A00).FJk();
        } else {
            C15700sj.A0G("SelectMessagesPresenter", "message load failed");
            CVT.A00((CVT) this.A01);
        }
    }

    @Override // X.InterfaceC27427DsX
    public void FKC(MessagesCollection messagesCollection) {
        if (this.$t == 0) {
            ImmutableList immutableList = messagesCollection.A01;
            if (immutableList.size() <= 0) {
                ((InterfaceC27427DsX) this.A00).FJk();
                return;
            }
            C84970dQX c84970dQX = (C84970dQX) this.A01;
            c84970dQX.A03 = ((Message) AbstractC213619x.A0V(immutableList, 0)).A1m;
            c84970dQX.A00 = immutableList.size();
            c84970dQX.A02 = messagesCollection;
            ((InterfaceC27427DsX) this.A00).FKC(messagesCollection);
            return;
        }
        CVT cvt = (CVT) this.A01;
        ThreadSummary threadSummary = cvt.A05;
        if (threadSummary == null) {
            CVT.A00(cvt);
            return;
        }
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        D2G d2g = new D2G();
        d2g.A00 = fbUserSession;
        d2g.A03 = new C169948c9();
        d2g.A01 = messagesCollection;
        d2g.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        cvt.A02 = d2g;
        if (messagesCollection.A01.isEmpty()) {
            return;
        }
        CVT.A01(cvt, true);
    }
}
