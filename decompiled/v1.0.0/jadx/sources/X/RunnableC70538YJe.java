package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.YJe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70538YJe implements Runnable {
    public static final String __redex_internal_original_name = "MuseChatNotifications$clear$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ List A01;

    public RunnableC70538YJe(FbUserSession fbUserSession, List list) {
        this.A01 = list;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            List A01 = AbstractC68937Xel.A01(new C57986Shi(this.A01, 72));
            FbUserSession fbUserSession = this.A00;
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                AbstractC68937Xel.A04(fbUserSession, AnonymousClass001.A0p(it));
            }
        } catch (RuntimeException e) {
            C15700sj.A0L("MuseChatNotifications", "Couldn't read the Muse notifications: %s", AbstractC27622Dw2.A1a(e));
        }
    }
}
