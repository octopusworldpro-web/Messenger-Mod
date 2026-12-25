package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MUE implements Runnable {
    public static final String __redex_internal_original_name = "ThreadCutoverViewOpenHelper$openE2EEBubbleAndCloseCutoverBubble$1$onSuccess$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ Bundle A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C42987Lov A03;

    public MUE(android.net.Uri uri, Bundle bundle, FbUserSession fbUserSession, C42987Lov c42987Lov) {
        this.A03 = c42987Lov;
        this.A00 = uri;
        this.A02 = fbUserSession;
        this.A01 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.A02(C42987Lov.A00(this.A00, null), this.A01);
    }
}
