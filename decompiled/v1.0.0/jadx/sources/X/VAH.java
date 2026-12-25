package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;

/* loaded from: classes12.dex */
public final class VAH implements Runnable {
    public static final String __redex_internal_original_name = "SwipeableSavedRepliesTrayCreationView$createSavedReply$callback$1$onSuccess$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ SwipeableSavedRepliesTrayCreationView A01;

    public VAH(FbUserSession fbUserSession, SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView) {
        this.A01 = swipeableSavedRepliesTrayCreationView;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public void run() {
        SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = this.A01;
        DHi dHi = swipeableSavedRepliesTrayCreationView.A05;
        if (dHi != null) {
            if (swipeableSavedRepliesTrayCreationView.A0G) {
                dHi.A00(swipeableSavedRepliesTrayCreationView.getContext(), true);
            } else {
                dHi.A00.A0c(C0PC.A00);
            }
        }
        swipeableSavedRepliesTrayCreationView.A0b();
    }
}
