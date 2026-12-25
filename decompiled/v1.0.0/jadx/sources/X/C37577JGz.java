package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.JGz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37577JGz implements InterfaceC80743c9E {
    public final C37360Iza A00 = new C37360Iza();

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        PrintWriter printWriter = new PrintWriter(new FileOutputStream(file));
        try {
            C6TN c6tn = (C6TN) AbstractC21971Cx.A06(fbUserSession, 49364);
            C13X c13x = c6tn.A04;
            synchronized (((C50282hy) c13x.DrS())) {
            }
            AbstractC02420Ci.A05(C5N8.A00(491), 1174087239);
            try {
                LinkedHashMap linkedHashMap = C6TN.A00(new C125976Te(), c6tn, C0PJ.A0c("timestamp_ms", " DESC"), 20, " DESC".contains(" ASC")).A00;
                synchronized (((C50282hy) c13x.DrS())) {
                }
                AbstractC02420Ci.A00(-802817603);
                JSONObject A1C = AnonymousClass001.A1C();
                Iterator A18 = AnonymousClass001.A18(linkedHashMap);
                int i = 0;
                while (A18.hasNext()) {
                    i++;
                    A1C.put(String.valueOf(i), this.A00.A00(fbUserSession, (Message) A18.next()));
                }
                AbstractC32167Gq2.A1J(printWriter, A1C);
                printWriter.close();
                return Q6J.A00;
            } catch (Throwable th) {
                synchronized (((C50282hy) c13x.DrS())) {
                    AbstractC02420Ci.A00(-1948812743);
                    throw th;
                }
            }
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "recent_db_messages_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "RecentMessagesDb";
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
        return true;
    }
}
