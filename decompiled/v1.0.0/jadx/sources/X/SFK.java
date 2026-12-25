package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class SFK implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksCaaRegShowNux$evaluate$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FbFragmentActivity A01;
    public final /* synthetic */ C13Y A02;

    public SFK(FbUserSession fbUserSession, FbFragmentActivity fbFragmentActivity, C13Y c13y) {
        this.A00 = fbUserSession;
        this.A01 = fbFragmentActivity;
        this.A02 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean A03 = ((C53412QcC) AbstractC213519w.A0l(this.A02)).A03(this.A00, TimeUnit.MILLISECONDS);
        FbFragmentActivity fbFragmentActivity = this.A01;
        if (A03) {
            fbFragmentActivity.A7O(new WKU(fbFragmentActivity, 0));
        } else {
            fbFragmentActivity.finish();
        }
    }
}
