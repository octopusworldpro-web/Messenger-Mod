package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import java.util.concurrent.Executor;

/* renamed from: X.UrS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62935UrS implements InterfaceC38686JnY {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62935UrS(FbUserSession fbUserSession, SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView, int i) {
        this.$t = i;
        this.A01 = swipeableSavedRepliesTrayCreationView;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC38686JnY
    public void FAk(Throwable th) {
        Executor executor;
        Runnable runnableC63743VCh;
        int i = this.$t;
        C65054Vlt.A13(th);
        Object obj = this.A01;
        if (i != 0) {
            SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = (SwipeableSavedRepliesTrayCreationView) obj;
            C13X c13x = swipeableSavedRepliesTrayCreationView.A0C;
            C65054Vlt.A16(c13x);
            executor = (Executor) c13x.DrS();
            runnableC63743VCh = new RunnableC63744VCi((FbUserSession) this.A00, swipeableSavedRepliesTrayCreationView, th);
        } else {
            SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView2 = (SwipeableSavedRepliesTrayCreationView) obj;
            C13X c13x2 = swipeableSavedRepliesTrayCreationView2.A0C;
            C65054Vlt.A16(c13x2);
            executor = (Executor) c13x2.DrS();
            runnableC63743VCh = new RunnableC63743VCh((FbUserSession) this.A00, swipeableSavedRepliesTrayCreationView2, th);
        }
        executor.execute(runnableC63743VCh);
    }

    @Override // X.InterfaceC38686JnY
    public void onSuccess() {
        Executor executor;
        Runnable vah;
        int i = this.$t;
        SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = (SwipeableSavedRepliesTrayCreationView) this.A01;
        if (i == 0) {
            C13X c13x = swipeableSavedRepliesTrayCreationView.A0C;
            C65054Vlt.A16(c13x);
            executor = (Executor) c13x.DrS();
            vah = new VAH((FbUserSession) this.A00, swipeableSavedRepliesTrayCreationView);
        } else {
            if (swipeableSavedRepliesTrayCreationView.A05 == null) {
                return;
            }
            C13X c13x2 = swipeableSavedRepliesTrayCreationView.A0C;
            C65054Vlt.A16(c13x2);
            executor = (Executor) c13x2.DrS();
            vah = new VAI((FbUserSession) this.A00, swipeableSavedRepliesTrayCreationView);
        }
        executor.execute(vah);
    }
}
