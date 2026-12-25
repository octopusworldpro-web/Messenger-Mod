package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import java.io.File;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.3p2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3p2 implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        PrintWriter printWriter = new PrintWriter(file);
        try {
            C53542o6 c53542o6 = (C53542o6) AbstractC21971Cx.A06(fbUserSession, 17774);
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append("SendInProgressQueueSet\n");
            for (PendingSendQueueKey pendingSendQueueKey : c53542o6.A04) {
                A0s.append("  ");
                A0s.append(AnonymousClass002.A0M(pendingSendQueueKey.A00, ", ", AbstractC213619x.A0j(pendingSendQueueKey.A01)));
                A0s.append("\n");
            }
            A0s.append("\nPendingSendMap\n");
            Iterator A19 = AnonymousClass001.A19(c53542o6.A03.A00);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                PendingSendQueueKey pendingSendQueueKey2 = (PendingSendQueueKey) A1B.getKey();
                C53592oC c53592oC = (C53592oC) A1B.getValue();
                A0s.append("  ");
                A0s.append(AnonymousClass002.A0M(pendingSendQueueKey2.A00, ", ", AbstractC213619x.A0j(pendingSendQueueKey2.A01)));
                A0s.append(", CurrentMessageOfflineThreadingId=");
                synchronized (c53592oC) {
                    str = c53592oC.A05;
                }
                A0s.append(str);
                A0s.append("\n");
                for (Message message : c53592oC.A02()) {
                    A0s.append("    ");
                    A0s.append(AbstractC201219vZ.A01(message));
                    A0s.append("\n");
                }
            }
            printWriter.write(A0s.toString());
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "pending_send.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "PendingSendExtraFileProvider";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
