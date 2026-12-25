package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import java.io.File;
import java.io.PrintWriter;
import org.json.JSONObject;

/* renamed from: X.JGp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37567JGp implements InterfaceC80743c9E {
    public FbUserSession A00;
    public C13Y A01;
    public Message A02;

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        PrintWriter printWriter = new PrintWriter(file);
        try {
            JSONObject A00 = ((C37360Iza) this.A01.DrS()).A00(fbUserSession, this.A02);
            if (A00 != null) {
                AbstractC32167Gq2.A1J(printWriter, A00);
            }
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "message_send_fail_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessageSendFailedExtraData";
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
