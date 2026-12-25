package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.KGf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39862KGf {
    public final Context A00;

    @NeverInline
    public C39862KGf(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
    }

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C39862KGf c39862KGf, InterfaceC44692Mg4 interfaceC44692Mg4, C8GL c8gl, int i) {
        ((C39861KGe) AbstractC213819z.A0S(c39862KGf.A00, 131095)).A02(fbUserSession, threadKey, c8gl, new C58243Slw(interfaceC44692Mg4), i);
    }

    public final void A01(ThreadKey threadKey, int i) {
        C39863KGg c39863KGg;
        C39861KGe c39861KGe = (C39861KGe) AbstractC213819z.A0S(this.A00, 131095);
        if (i == 19 && (c39863KGg = (C39863KGg) c39861KGe.A0D.get()) != null && c39863KGg.A01.equals(threadKey)) {
            c39863KGg.A07.set(null);
        }
        ConcurrentHashMap concurrentHashMap = c39861KGe.A09;
        Integer valueOf = Integer.valueOf(i);
        concurrentHashMap.remove(valueOf);
        c39861KGe.A0A.remove(valueOf);
    }

    public final void A02(ThreadSummary threadSummary) {
        ((C39861KGe) AbstractC213819z.A0S(this.A00, 131095)).A0E.set(threadSummary);
    }
}
