package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class RI0 {
    public final C76A A01 = new C76A();
    public final C13X A00 = C5NA.A0L();

    public void A00(Context context, FbUserSession fbUserSession, SYU syu) {
        Context context2 = (Context) C0B2.A00(context, FbFragmentActivity.class);
        if (context2 != null) {
            this.A01.A00(context2).AfG(AbstractC51770PlM.A0i(new C80H(), 2), new C53461QdJ(2, context, fbUserSession, syu, this), new String[]{"android.permission.CAMERA"});
        }
    }
}
