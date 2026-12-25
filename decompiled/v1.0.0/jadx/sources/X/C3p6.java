package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3p6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3p6 implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        List A19;
        String str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425922858963L)) {
            ArrayDeque arrayDeque = C1LZ.A03.A02;
            synchronized (arrayDeque) {
                A19 = AbstractC65056Vlv.A19(arrayDeque);
            }
            if (A19.isEmpty()) {
                str = "No events";
            } else {
                PrintWriter printWriter = new PrintWriter(file);
                try {
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        printWriter.println((C47222bx) it.next());
                    }
                    printWriter.close();
                    return Q6J.A00;
                } finally {
                }
            }
        } else {
            str = AbstractC32164Gpz.A00(15);
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "mdcore_logs.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MDCoreLog";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
