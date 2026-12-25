package X;

import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.dQX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84970dQX {
    public int A00;
    public C86901dyA A01;
    public MessagesCollection A02;
    public String A03;

    public final void A00(InterfaceC27427DsX interfaceC27427DsX, ThreadKey threadKey) {
        C86299dmw A00;
        int i;
        MessagesCollection messagesCollection = this.A02;
        if (messagesCollection != null) {
            interfaceC27427DsX.FKC(messagesCollection);
            return;
        }
        C86901dyA c86901dyA = this.A01;
        c86901dyA.A03.add(new C26484DYk(interfaceC27427DsX, this, 0));
        String str = this.A03;
        if (str == null || (i = this.A00) <= 0) {
            A00 = C86901dyA.A00(c86901dyA, threadKey);
        } else {
            A00 = C86901dyA.A00(c86901dyA, threadKey);
            A00.A00 = i;
            A00.A07 = str;
        }
        c86901dyA.A02.A0J(c86901dyA.A00, new C87010e0J(A00));
    }
}
