package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.http.debug.NetworkStats;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.DVr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26418DVr implements InterfaceC80743c9E {
    public final NetworkStats A00 = (NetworkStats) C57822wX.A01(82748);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        ImmutableMap copyOf;
        long j;
        long now;
        C65054Vlt.A14(file);
        NetworkStats networkStats = this.A00;
        synchronized (networkStats) {
            copyOf = ImmutableMap.copyOf(networkStats.A02);
        }
        ArrayList arrayList = new ArrayList(copyOf.values());
        AbstractC92378fb8.A24(arrayList, C27096DkN.A00);
        PrintWriter printWriter = new PrintWriter(new FileOutputStream(file));
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            String A00 = AbstractC166098Op.A00(128);
            synchronized (networkStats) {
                try {
                    j = networkStats.A00;
                } catch (Throwable th) {
                    throw th;
                }
            }
            A1C.put(A00, j);
            synchronized (networkStats) {
                try {
                    now = networkStats.A01.now() - j;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            A1C.put("session_period_ms", now);
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                it.next();
                throw new NullPointerException("requestName");
            }
            printWriter.write(A1C.toString());
            printWriter.flush();
            printWriter.close();
            return Q6J.A00;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AbstractC65057Vlw.A00(printWriter, th3);
                throw th4;
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "messenger_network_stats_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessengerNetworkStats";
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
