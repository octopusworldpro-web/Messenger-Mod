package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsunbumprow.ThreadSettingsUnbumpRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42059LMn {
    public static ThreadSettingsUnbumpRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        ThreadSettingsUnbumpRow threadSettingsUnbumpRow = new ThreadSettingsUnbumpRow();
        threadSettingsUnbumpRow.A00 = context;
        threadSettingsUnbumpRow.A01 = fbUserSession;
        threadSettingsUnbumpRow.A07 = threadSummary;
        threadSettingsUnbumpRow.A05 = KD9.A0E(fbUserSession);
        threadSettingsUnbumpRow.A03 = AbstractC23094Bac.A0B();
        threadSettingsUnbumpRow.A04 = KDB.A0N();
        threadSettingsUnbumpRow.A06 = C57742wP.A02(17233);
        threadSettingsUnbumpRow.A02 = AbstractC23094Bac.A0D();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsUnbumpRow;
    }
}
