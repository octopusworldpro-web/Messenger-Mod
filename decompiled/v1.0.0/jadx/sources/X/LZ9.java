package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LZ9 {
    public Context A00;
    public C13Y A01;
    public UserKey A02;

    public static final void A00(LifecycleOwner lifecycleOwner, Observer observer, FbUserSession fbUserSession, ThreadKey threadKey) {
        LiveData A08 = KDE.A08(fbUserSession, threadKey);
        C65054Vlt.A14(A08);
        LDD ldd = new LDD();
        ldd.A01 = fbUserSession;
        ldd.A00 = A08;
        ldd.A02 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LiveData liveData = ldd.A00;
        if (liveData.hasActiveObservers()) {
            C15700sj.A0F("SingleEventAdapter", "Multiple observers registered but only one will be notified of changes.");
        }
        M06.A01(lifecycleOwner, liveData, observer, ldd, 32);
    }
}
