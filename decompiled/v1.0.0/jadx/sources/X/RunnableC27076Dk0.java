package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.intent.SendFriendRequestIntentHandler;

/* renamed from: X.Dk0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27076Dk0 implements Runnable {
    public static final String __redex_internal_original_name = "SendFriendRequestIntentHandler$sendFriendRequest$2$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ SendFriendRequestIntentHandler A03;

    public RunnableC27076Dk0(FbUserSession fbUserSession, C25611Wa c25611Wa, SendFriendRequestIntentHandler sendFriendRequestIntentHandler, long j) {
        this.A03 = sendFriendRequestIntentHandler;
        this.A01 = fbUserSession;
        this.A02 = c25611Wa;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SendFriendRequestIntentHandler.A00(this.A01, this.A02, this.A00, false);
    }
}
