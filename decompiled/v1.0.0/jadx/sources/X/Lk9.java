package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.perf.background.BackgroundStartupDetector;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Lk9 {
    public static MDU A00(Context context, FbUserSession fbUserSession, InterfaceC44564Mdz interfaceC44564Mdz) {
        MDU mdu = new MDU();
        mdu.A01 = fbUserSession;
        mdu.A00 = context;
        mdu.A04 = interfaceC44564Mdz;
        mdu.A02 = C57742wP.A02(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
        mdu.A03 = C57762wR.A00(263125);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mdu;
    }
}
