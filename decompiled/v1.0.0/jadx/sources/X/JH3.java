package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadsCollection;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JH3 implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(116046);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        J9X j9x = (J9X) this.A00.DrS();
        C407826x.A04(AbstractC32167Gq2.A0X(fbUserSession));
        JSONObject A01 = J9X.A01(J9X.A00(fbUserSession, j9x, ThreadsCollection.A03.A01));
        if (A01.length() == 0) {
            return new WKJ("No pinned threads data available from cache");
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            PrintWriter printWriter = new PrintWriter(fileOutputStream);
            try {
                AbstractC32167Gq2.A1J(printWriter, A01);
                printWriter.close();
                fileOutputStream.close();
                return Q6J.A00;
            } finally {
            }
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "pinned_virtual_folder_cache_threads_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "VirtualFoldersPinnedCacheThreadsFileProvider";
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
