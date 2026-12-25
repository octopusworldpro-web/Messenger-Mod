package X;

import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import java.io.IOException;

/* loaded from: classes8.dex */
public final class JGA implements InterfaceC38628JmT {
    @Override // X.InterfaceC38628JmT
    public void Acy(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        try {
            JAi jAi = (JAi) AbstractC21971Cx.A06(fbUserSession, 115383);
            jAi.A04.set(true);
            if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                throw AnonymousClass001.A0R("Client grant cleanup requires a worker");
            }
            synchronized (jAi.A03) {
                try {
                    if (JAi.A03(jAi)) {
                        JAi.A01(jAi);
                    }
                } finally {
                }
            }
        } catch (Exception unused) {
            throw new IOException("Client grant cleanup unavailable");
        }
    }
}
