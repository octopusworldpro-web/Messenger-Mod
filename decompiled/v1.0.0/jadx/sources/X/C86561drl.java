package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.drl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86561drl {
    public final FbUserSession A00;

    public C86561drl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    @NeverInline
    public C47964Nvk A00(Context context, AnonymousClass837 anonymousClass837) {
        C65054Vlt.A13(context);
        return AbstractC51770PlM.A0m(context).A02(this.A00, anonymousClass837);
    }

    public void A01(Context context, AnonymousClass837 anonymousClass837) {
        C65054Vlt.A13(context);
        C1422278i A0m = AbstractC51770PlM.A0m(context);
        FbUserSession fbUserSession = this.A00;
        C1422278i.A01(fbUserSession, A0m);
        C1422278i.A00(fbUserSession, anonymousClass837, A0m, true);
    }
}
