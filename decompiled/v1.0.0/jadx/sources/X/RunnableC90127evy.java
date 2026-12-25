package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.evy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90127evy implements Runnable {
    public static final String __redex_internal_original_name = "QuickCamCameraManager$setupCamera$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87230e55 A01;

    public RunnableC90127evy(FbUserSession fbUserSession, C87230e55 c87230e55) {
        this.A00 = fbUserSession;
        this.A01 = c87230e55;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A05(this.A00, 147597);
        Context context = this.A01.A03;
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        c86561drl.A01(context, new AnonymousClass837(2132024531));
    }
}
