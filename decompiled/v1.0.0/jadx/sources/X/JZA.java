package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.OfflineMutationsManager;

/* loaded from: classes8.dex */
public final class JZA implements Runnable {
    public static final String __redex_internal_original_name = "OfflineMutationsManager$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C78133w6 A02;

    public JZA(Context context, FbUserSession fbUserSession, C78133w6 c78133w6) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = c78133w6;
    }

    @Override // java.lang.Runnable
    public void run() {
        OfflineMutationsManager offlineMutationsManager = (OfflineMutationsManager) this.A02.A00;
        OfflineMutationsManager.A01(offlineMutationsManager, C0PC.A01, OfflineMutationsManager.A00(this.A01, offlineMutationsManager));
    }
}
