package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class AVZ implements InterfaceC80720c8p {
    public final java.util.Map A01 = new HashMap();
    public final C13Y A00 = new C57742wP(21);

    @NeverInline
    public AVZ() {
    }

    @Override // X.InterfaceC80720c8p
    public java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        C65054Vlt.A13(file);
        HashMap A14 = AnonymousClass001.A14();
        java.util.Map map = this.A01;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            try {
                String A0c = C0PJ.A0c(A0p, ".txt");
                String A0i = AnonymousClass001.A0i(A0p, map);
                C35091rQ c35091rQ = new C35091rQ(file, A0c);
                PrintWriter printWriter = new PrintWriter(new OutputStreamWriter(c35091rQ.E0l()));
                try {
                    printWriter.print(A0i);
                    printWriter.close();
                    android.net.Uri fromFile = android.net.Uri.fromFile(c35091rQ);
                    C65054Vlt.A0r(fromFile);
                    C5NA.A1O(fromFile, C0PJ.A0c(A0p, ".txt"), A14);
                } finally {
                }
            } catch (Exception unused) {
                AbstractC213519w.A0H(this.A00).Gd6("AREngineServices::CameraARBugReportLogger", "Exception getting report data");
            }
        }
        return A14;
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "CameraAR";
    }

    @Override // X.InterfaceC80720c8p
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return false;
    }
}
