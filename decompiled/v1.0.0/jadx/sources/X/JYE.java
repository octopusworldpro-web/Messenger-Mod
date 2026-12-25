package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JYE implements Runnable {
    public static final String __redex_internal_original_name = "SearchCacheUpdater$ensureSearchCacheIndexed$ensureSearchCacheIndexedRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C37311IyZ A01;

    public JYE(FbUserSession fbUserSession, C37311IyZ c37311IyZ) {
        this.A01 = c37311IyZ;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        J9R.A00((J9R) AbstractC213519w.A0l(this.A01.A01));
    }
}
