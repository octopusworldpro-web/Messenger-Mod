package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MUF implements Runnable {
    public static final String __redex_internal_original_name = "ThreadCutoverViewOpenHelper$openE2EEThreadAndCloseOpenCutoverThread$1$onSuccess$1";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C42987Lov A02;
    public final /* synthetic */ C58792yF A03;

    public MUF(Bundle bundle, FbUserSession fbUserSession, C42987Lov c42987Lov, C58792yF c58792yF) {
        this.A02 = c42987Lov;
        this.A03 = c58792yF;
        this.A01 = fbUserSession;
        this.A00 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A02(C42987Lov.A00((android.net.Uri) this.A03.element, null), this.A00);
    }
}
