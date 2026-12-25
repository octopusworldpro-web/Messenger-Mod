package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONObject;

/* renamed from: X.1wT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37511wT implements InterfaceC80743c9E {
    public final InterfaceC14330qM A00;
    public final ConcurrentLinkedQueue A01;
    public final InterfaceC12850nX A02;
    public final InterfaceC71780YoH A03;

    public C37511wT() {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        this.A00 = interfaceC14330qM;
        this.A02 = interfaceC12850nX;
        this.A01 = new ConcurrentLinkedQueue();
        this.A03 = C59412zN.A07();
    }

    public void A00(String str, Integer num) {
        C137866vb c137866vb = new C137866vb(num, str, this.A00.now());
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A01;
        concurrentLinkedQueue.add(c137866vb);
        if (concurrentLinkedQueue.size() > 50) {
            concurrentLinkedQueue.remove();
        }
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            Iterator it = this.A01.iterator();
            int i = 1;
            while (it.hasNext()) {
                C137866vb c137866vb = (C137866vb) it.next();
                long now = this.A00.now();
                long j = c137866vb.A00;
                if (now - j <= 900000) {
                    switch (c137866vb.A01.intValue()) {
                        case 0:
                            str = "Recents Tab";
                            break;
                        case 1:
                            str = "Settings Tab";
                            break;
                        case 2:
                            str = "Compose Message Flow";
                            break;
                        case 3:
                            str = "Media Tray";
                            break;
                        case 4:
                        default:
                            str = C4NA.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                            break;
                        case 5:
                            str = "Stickers";
                            break;
                        case 6:
                            str = "Composer Long Press";
                            break;
                        case 7:
                            str = "Voice Clips";
                            break;
                    }
                    A1C.put(String.valueOf(i), AnonymousClass001.A1C().put(C5N8.A00(407), j).put("category", str).put("operation", c137866vb.A02));
                    i++;
                }
            }
            if (A1C.length() == 0) {
                return new WKJ("No recent operation events available");
            }
            PrintWriter printWriter = new PrintWriter(file);
            try {
                printWriter.write(A1C.toString());
                printWriter.close();
                return Q6J.A00;
            } catch (Throwable th) {
                try {
                    printWriter.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            this.A02.softReport("BugReportOperationLogger", e);
            throw e;
        } catch (Exception e2) {
            this.A02.softReport("BugReportOperationLogger", e2);
            throw new IOException(e2);
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "bugreport_operation_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "BugReportOperationLogger";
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
        return !MobileConfigUnsafeContext.A0C(this.A03, 2342153470188061332L);
    }
}
