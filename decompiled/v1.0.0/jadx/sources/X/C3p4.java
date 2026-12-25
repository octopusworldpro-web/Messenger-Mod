package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.3p4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3p4 implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C29391fA c29391fA;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, file);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310460979806881L)) {
            return new WKJ("Feature gated - connection_timeline_enabled disabled");
        }
        PrintWriter printWriter = new PrintWriter(file);
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            C29371f8 c29371f8 = (C29371f8) C57822wX.A01(16874);
            int i = 0;
            Integer[] numArr = {Integer.valueOf(A1N ? 1 : 0), 2, 3, 4};
            do {
                int intValue = numArr[i].intValue();
                JSONObject A1C2 = AnonymousClass001.A1C();
                if (intValue == A1N) {
                    c29391fA = c29371f8.A09;
                } else if (intValue == 2) {
                    c29391fA = c29371f8.A06;
                } else if (intValue == 3) {
                    c29391fA = c29371f8.A07;
                } else if (intValue != 4) {
                    C15700sj.A0E("MessagingConnectionTimelineLogger", "Unknown network type");
                    c29391fA = new C29391fA();
                    c29391fA.A00 = 4;
                    c29391fA.A05 = null;
                    c29391fA.A04 = null;
                    c29391fA.A01 = 0L;
                    c29391fA.A03 = 0L;
                    c29391fA.A02 = 0L;
                } else {
                    c29391fA = c29371f8.A08;
                }
                A1C2.put("currentStatus", C29371f8.A00(c29391fA.A00));
                A1C2.put("lastConnectedTime", C29371f8.A01(c29391fA.A01));
                A1C2.put("lastDisconnectedTime", C29371f8.A01(c29391fA.A03));
                A1C2.put("lastConnectionAttempt", C29371f8.A01(c29391fA.A02));
                A1C.put(intValue != A1N ? intValue != 2 ? intValue != 3 ? intValue != 4 ? "UNKNOWN" : "MOBILE" : "DGW" : "CHATD" : "MQTT", A1C2);
                i++;
            } while (i < 4);
            JSONObject A1C3 = AnonymousClass001.A1C();
            ArrayList A11 = AnonymousClass001.A11();
            A11.addAll(c29371f8.A03);
            Iterator A10 = AbstractC213519w.A10(A11);
            int i2 = 1;
            while (A10.hasNext()) {
                AbstractC213619x.A1R((C29411fC) AbstractC213619x.A0U(A10), String.valueOf(i2), A1C3);
                i2++;
            }
            A1C.put("connection_timeline", A1C3);
            JSONObject A1C4 = AnonymousClass001.A1C();
            ArrayList A112 = AnonymousClass001.A11();
            A112.addAll(c29371f8.A04);
            Iterator A102 = AbstractC213519w.A10(A112);
            int i3 = 1;
            while (A102.hasNext()) {
                AbstractC213619x.A1R((C31091iS) AbstractC213619x.A0U(A102), String.valueOf(i3), A1C4);
                i3++;
            }
            A1C.put("network_timeline", A1C4);
            JSONObject A1C5 = AnonymousClass001.A1C();
            ArrayList A113 = AnonymousClass001.A11();
            A113.addAll(c29371f8.A02);
            Iterator A103 = AbstractC213519w.A10(A113);
            int i4 = 1;
            while (A103.hasNext()) {
                AbstractC213619x.A1R((C109685dP) AbstractC213619x.A0U(A103), String.valueOf(i4), A1C5);
                i4++;
            }
            A1C.put("app_timeline", A1C5);
            printWriter.println(A1C.toString());
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "connection_timeline.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "BugReportConnectionTimeline";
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
