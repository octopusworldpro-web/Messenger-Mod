package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.intent.DeleteFriendRequestIntentHandler;

/* loaded from: classes7.dex */
public final class G4R implements Runnable {
    public static final String __redex_internal_original_name = "DeleteFriendRequestIntentHandler$deleteFriendRequest$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C25611Wa A02;
    public final /* synthetic */ DeleteFriendRequestIntentHandler A03;

    public G4R(Context context, FbUserSession fbUserSession, C25611Wa c25611Wa, DeleteFriendRequestIntentHandler deleteFriendRequestIntentHandler) {
        this.A03 = deleteFriendRequestIntentHandler;
        this.A01 = fbUserSession;
        this.A02 = c25611Wa;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DeleteFriendRequestIntentHandler.A00(this.A02, this.A00.getString(2132037325));
    }
}
