package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.core.MsysFetchThreadOperation;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.2Rq, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Rq implements C4IO {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public C2Rq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17519);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49423);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4IO
    public Message CVM(ThreadKey threadKey, String str) {
        Message message;
        MessagesCollection messagesCollection;
        ImmutableList immutableList;
        MsysFetchThreadOperation msysFetchThreadOperation;
        Message message2;
        if (!threadKey.A1l() && !threadKey.A1D()) {
            C180508uY c180508uY = (C180508uY) ((C2Rr) AbstractC213519w.A0l(this.A01)).A08.DrS();
            synchronized (c180508uY.A01) {
                msysFetchThreadOperation = c180508uY.A00;
            }
            if (msysFetchThreadOperation == null) {
                return null;
            }
            synchronized (msysFetchThreadOperation.A09) {
                message2 = (Message) msysFetchThreadOperation.A04.get(str);
            }
            return message2;
        }
        C134406p8 c134406p8 = (C134406p8) AbstractC213519w.A0l(this.A00);
        synchronized (c134406p8) {
            C134416p9 A00 = C134406p8.A00(threadKey, c134406p8);
            if (A00 != null) {
                synchronized (A00) {
                    C131906kL c131906kL = (C131906kL) A00.A0J.get();
                    message = null;
                    if (c131906kL != null && (messagesCollection = c131906kL.A01) != null && (immutableList = messagesCollection.A01) != null) {
                        Iterator<E> it = immutableList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (str.equals(((Message) next).A1m)) {
                                message = next;
                                break;
                            }
                        }
                        message = message;
                    }
                }
            } else {
                message = null;
            }
        }
        return message;
    }

    @Override // X.C4IO
    public MessagesCollection Dfy(ThreadKey threadKey) {
        MessagesCollection messagesCollection;
        MessagesCollection A02;
        if (!threadKey.A1l() && !threadKey.A1D()) {
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            MsysFetchThreadOperation A022 = ((C2Rr) DrS).A02(threadKey);
            if (A022 == null) {
                return null;
            }
            synchronized (A022) {
                FetchThreadResult fetchThreadResult = A022.A01;
                A02 = fetchThreadResult != null ? fetchThreadResult.A03 : MessagesCollection.A02(A022.A07);
            }
            return A02;
        }
        Object DrS2 = this.A00.DrS();
        C65054Vlt.A0r(DrS2);
        C134406p8 c134406p8 = (C134406p8) DrS2;
        synchronized (c134406p8) {
            C134416p9 A00 = C134406p8.A00(threadKey, c134406p8);
            if (A00 != null) {
                synchronized (A00) {
                    C131906kL c131906kL = (C131906kL) A00.A0J.get();
                    messagesCollection = c131906kL != null ? c131906kL.A01 : null;
                }
            } else {
                messagesCollection = null;
            }
        }
        return messagesCollection;
    }

    @Override // X.C4IO
    public MessagesCollection Dfz(ThreadKey threadKey) {
        return null;
    }
}
