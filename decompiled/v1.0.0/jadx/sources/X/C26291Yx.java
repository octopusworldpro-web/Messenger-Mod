package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.utils.CircularEventLog;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;

/* renamed from: X.1Yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26291Yx implements InterfaceC80743c9E {
    public static final Object A00 = new Object();
    public static volatile CircularEventLog A01;

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        CircularEventLog circularEventLog;
        String str;
        C65054Vlt.A14(file);
        synchronized (A00) {
            circularEventLog = A01;
        }
        if (circularEventLog == null) {
            str = "Liger event log is null";
        } else if (circularEventLog.mInitialized) {
            String[] logLines = circularEventLog.getLogLines();
            C65054Vlt.A16(logLines);
            int length = logLines.length;
            if (length == 0) {
                str = "Liger event log has no entries";
            } else {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    PrintWriter printWriter = new PrintWriter(new OutputStreamWriter(fileOutputStream));
                    int i = 0;
                    do {
                        try {
                            printWriter.println(logLines[i]);
                            i++;
                        } finally {
                        }
                    } while (i < length);
                    printWriter.close();
                    fileOutputStream.close();
                    return Q6J.A00;
                } finally {
                }
            }
        } else {
            str = "Liger event log not initialized";
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "fb_liger_reporting";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "NetworkEventLog";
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
