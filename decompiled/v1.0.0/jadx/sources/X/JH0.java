package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.IOException;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JH0 implements InterfaceC80743c9E {
    public final J7l A00 = (J7l) C57822wX.A01(115798);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        AbstractC213819z.A1F(fbUserSession, file);
        try {
            J7l j7l = this.A00;
            SQLiteDatabase A0G = C5NC.A0G(fbUserSession);
            String[] strArr = InterfaceC38727JoG.A00;
            Cursor query = A0G.query("threads_metadata", strArr, null, null, null, null, null);
            C65054Vlt.A0r(query);
            ImmutableList A00 = J7l.A00(query, j7l, strArr);
            JSONObject A1C = AnonymousClass001.A1C();
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                ThreadMetadata threadMetadata = (ThreadMetadata) AbstractC213619x.A0V(A00, i);
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.put("threadKey", threadMetadata.A01);
                A11.put("gameData", threadMetadata.A02);
                A11.put("canViewerCreateChats", Boolean.valueOf(threadMetadata.A03));
                A11.put("messengerRoomsCount", Integer.valueOf(threadMetadata.A00));
                JSONObject A1C2 = AnonymousClass001.A1C();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A1C2.put(AnonymousClass001.A0r(A1B), A1B.getValue());
                }
                A1C.put(String.valueOf(i), A1C2);
            }
            if (A1C.length() == 0) {
                return new WKJ("No threads metadata available");
            }
            PrintWriter printWriter = new PrintWriter(file);
            try {
                AbstractC32167Gq2.A1J(printWriter, A1C);
                printWriter.close();
                return Q6J.A00;
            } finally {
            }
        } catch (JSONException e) {
            C15700sj.A0Q("ThreadsMetadataExtraFileProvider", e, "Couldn't create %s", "inbox_db_threads_metadata_json.txt");
            throw new IOException(e);
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "inbox_db_threads_metadata_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "ThreadsMetadata";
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
