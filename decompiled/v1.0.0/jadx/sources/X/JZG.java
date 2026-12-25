package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.backgroundaccount.model.BackgroundAccountNotification;

/* loaded from: classes8.dex */
public final class JZG implements Runnable {
    public static final String __redex_internal_original_name = "BackgroundAccountPushDataHandlerImpl$generateNotification$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ BackgroundAccountNotification A02;

    public JZG(Context context, FbUserSession fbUserSession, BackgroundAccountNotification backgroundAccountNotification) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = backgroundAccountNotification;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C47982de) AbstractC57802wV.A03(this.A00, 17655)).A04(this.A01, this.A02);
    }
}
