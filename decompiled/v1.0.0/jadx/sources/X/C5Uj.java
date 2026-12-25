package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.realtime.requeststream.RequestStreamClient;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.5Uj, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Uj implements InterfaceC80720c8p {
    public static WeakHashMap A00;

    public static synchronized void A00(RequestStreamClient requestStreamClient) {
        synchronized (C5Uj.class) {
            WeakHashMap weakHashMap = A00;
            if (weakHashMap == null) {
                weakHashMap = new WeakHashMap();
                A00 = weakHashMap;
            }
            weakHashMap.put(requestStreamClient, null);
        }
    }

    @Override // X.InterfaceC80720c8p
    public java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        synchronized (C5Uj.class) {
            WeakHashMap weakHashMap = A00;
            if (weakHashMap == null) {
                return AnonymousClass001.A14();
            }
            ArrayList A12 = AnonymousClass001.A12(weakHashMap.size());
            A12.addAll(A00.keySet());
            HashMap hashMap = new HashMap(A12.size());
            Iterator it = A12.iterator();
            while (it.hasNext()) {
                RequestStreamClient requestStreamClient = (RequestStreamClient) it.next();
                String A0l = C0PJ.A0l("Bladerunner_Requeststream_client_", ".json", requestStreamClient.hashCode());
                String canonicalPath = AnonymousClass001.A0E(file, A0l).getCanonicalPath();
                if (requestStreamClient.writeBugReportToFile(canonicalPath)) {
                    hashMap.put(A0l, C0PJ.A0c("file://", canonicalPath));
                }
            }
            return hashMap;
        }
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "Bladerunner_Requeststream";
    }

    @Override // X.InterfaceC80720c8p
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return false;
    }
}
