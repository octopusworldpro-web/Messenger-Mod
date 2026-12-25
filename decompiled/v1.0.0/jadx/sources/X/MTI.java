package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MTI implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadsIntentDispatcher$sendChatHeadsIntentOnAppUIInitialized$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C5RN A02;

    @NeverInline
    public MTI(Intent intent, FbUserSession fbUserSession, C5RN c5rn) {
        this.A02 = c5rn;
        this.A01 = fbUserSession;
        this.A00 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5RN c5rn = this.A02;
        C5RN.A02(this.A00, this.A01, c5rn);
        c5rn.A00 = true;
    }
}
