package X;

import android.app.Application;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.6oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134256oo implements SUM, CallerContextable {
    public static final String __redex_internal_original_name = "ThreadSummaryRepositoryImpl";

    @Override // X.SUM
    public LiveData Awu(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        return new C134266op(application, fbUserSession, threadKey);
    }
}
