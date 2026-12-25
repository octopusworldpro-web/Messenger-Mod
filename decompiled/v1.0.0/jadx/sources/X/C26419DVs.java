package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hybridlogsink.HybridLogSink;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;

/* renamed from: X.DVs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26419DVs implements InterfaceC80743c9E {
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, new C27629DwA(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A14(file);
        file.getCanonicalPath();
        HybridLogSink hybridLogSink = (HybridLogSink) this.A00.getValue();
        C65054Vlt.A13(hybridLogSink);
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        file.getCanonicalPath();
        try {
            hybridLogSink.getLogMessages();
            for (String str : hybridLogSink.getLogMessages()) {
                C65054Vlt.A16(str);
                fileOutputStream.write(str.getBytes(C31D.A05));
            }
            fileOutputStream.close();
            file.getCanonicalPath();
            file.getCanonicalPath();
            return Q6J.A00;
        } catch (Throwable th) {
            fileOutputStream.close();
            file.getCanonicalPath();
            throw th;
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "ar_effect_script_log.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "AREngineDebugLogging";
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
