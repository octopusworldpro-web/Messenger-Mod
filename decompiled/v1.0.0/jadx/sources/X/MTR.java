package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MTR implements Runnable {
    public static final String __redex_internal_original_name = "PeopleYouMayKnowItemActionHandler$onOpenThreadViewForUser$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C43085Lrn A02;

    public MTR(FbUserSession fbUserSession, ThreadKey threadKey, C43085Lrn c43085Lrn) {
        this.A02 = c43085Lrn;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A05(this.A00, this.A01, "inbox_pymk");
    }
}
