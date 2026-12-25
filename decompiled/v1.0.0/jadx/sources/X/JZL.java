package X;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes8.dex */
public final class JZL implements Runnable {
    public static final String __redex_internal_original_name = "CallLogsDbHandlerImpl$markConferenceCallEnded$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ JHf A02;

    public JZL(FbUserSession fbUserSession, ThreadKey threadKey, JHf jHf) {
        this.A02 = jHf;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JHf jHf = this.A02;
        ThreadKey threadKey = this.A01;
        SQLiteDatabase A01 = JHf.A01();
        ContentValues A09 = AbstractC32165Gq0.A09();
        A09.put("call_state", (Integer) 5);
        C35441s6 c35441s6 = new C35441s6("thread_key", threadKey.toString());
        C35441s6 c35441s62 = new C35441s6("call_state", "2");
        H3C h3c = new H3C();
        h3c.A00 = c35441s62;
        C125976Te A00 = C6XN.A00(c35441s6, h3c);
        if (A01 == null || !A01.isOpen()) {
            C15700sj.A02(JHf.class, "Unable to acquire db for markConferenceCallEndedInternal");
        } else if (A01.update("user_table", A09, A00.A02(), A00.A03()) > 0) {
            jHf.A05.A00();
        }
    }
}
