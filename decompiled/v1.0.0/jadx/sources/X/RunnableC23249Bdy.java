package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Bdy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23249Bdy implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewMessagesFragment$markThreadRead$clearNotificationRunnable$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C138056vw A02;

    public RunnableC23249Bdy(C13Y c13y, ThreadKey threadKey, C138056vw c138056vw) {
        this.A00 = c13y;
        this.A02 = c138056vw;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C47982de c47982de = (C47982de) this.A00.DrS();
        C138056vw c138056vw = this.A02;
        ImmutableSet immutableSet = C138056vw.A48;
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c47982de.A03(fbUserSession, this.A01, AbstractC213419v.A00(329));
    }
}
