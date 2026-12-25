package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;

/* loaded from: classes6.dex */
public abstract class D5e {
    public static final Intent A00(FbUserSession fbUserSession, BaseFragment baseFragment, String str) {
        C65054Vlt.A0v(str);
        return baseFragment.A26() ? RU0.A00(baseFragment.A1t(), fbUserSession, baseFragment, str) : RU0.A01(str, baseFragment.A1t());
    }
}
