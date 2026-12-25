package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import java.util.List;

/* renamed from: X.Rku, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55878Rku implements SYG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ SwipeableSavedRepliesTrayCreationView A01;

    public C55878Rku(FbUserSession fbUserSession, SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView) {
        this.A01 = swipeableSavedRepliesTrayCreationView;
        this.A00 = fbUserSession;
    }

    @Override // X.SYG
    public void EyU() {
    }

    @Override // X.SYG
    public void FSd(List list) {
        if (list.isEmpty()) {
            return;
        }
        SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = this.A01;
        FbUserSession fbUserSession = this.A00;
        swipeableSavedRepliesTrayCreationView.A07 = C5N9.A0b(list, 0);
        SwipeableSavedRepliesTrayCreationView.A00(fbUserSession, swipeableSavedRepliesTrayCreationView);
    }

    @Override // X.SYG
    public void onError(Throwable th) {
        ((C86561drl) AbstractC21971Cx.A06(this.A00, 147597)).A01(this.A01.getContext(), new AnonymousClass837(2132024549));
    }
}
