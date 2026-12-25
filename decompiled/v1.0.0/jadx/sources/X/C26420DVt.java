package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.Writer;
import java.util.Iterator;

/* renamed from: X.DVt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26420DVt implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(82662);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A14(file);
        DJW djw = (DJW) this.A00.DrS();
        StringBuilder sb = djw.A02;
        sb.setLength(0);
        java.util.Map snapshot = djw.A00.snapshot();
        Iterator it = snapshot.keySet().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            java.util.Map map = (java.util.Map) snapshot.get(A0p);
            sb.append("===============VideoId ");
            sb.append(A0p);
            sb.append("===============\n");
            if (map != null) {
                Iterator it2 = map.keySet().iterator();
                while (it2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it2);
                    String A0i = AnonymousClass001.A0i(A0p2, map);
                    if (A0i != null && A0i.length() != 0) {
                        sb.append(A0p2);
                        sb.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                        sb.append(A0i);
                        sb.append("\n");
                    }
                }
            }
        }
        String A0k = AnonymousClass001.A0k(djw.A01.toString(), sb);
        if (A0k.length() == 0) {
            return new WKJ("No video player data available");
        }
        Writer outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), C31D.A05);
        if (!(outputStreamWriter instanceof BufferedWriter)) {
            outputStreamWriter = new BufferedWriter(outputStreamWriter, 8192);
        }
        PrintWriter printWriter = new PrintWriter(outputStreamWriter);
        try {
            printWriter.println(A0k);
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "video_player_tracker.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "VideoPlayerTracker";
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
