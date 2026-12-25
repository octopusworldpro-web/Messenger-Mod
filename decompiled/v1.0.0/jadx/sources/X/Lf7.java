package X;

import android.app.Activity;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class Lf7 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public Lf7(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A03 = C57762wR.A00(263044);
        this.A02 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 49444);
        this.A01 = C57762wR.A00(81962);
    }

    public final void A00(Activity activity, View view, Integer num, boolean z) {
        AnonymousClass001.A07().postDelayed(new RunnableC44207MUo(activity, view, this, num, z), (long) ((MobileConfigUnsafeContext) C5NB.A0Z(this.A03)).BkM(37160319038128554L));
    }
}
