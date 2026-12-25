package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LNk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42082LNk {
    public static ThreadSettingsShowMemberRequestsRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, C36281tz c36281tz) {
        long j = ThreadSettingsShowMemberRequestsRow.A08;
        KDC.A1M(context, fbUserSession, interfaceC44624Mex, c36281tz);
        ThreadSettingsShowMemberRequestsRow threadSettingsShowMemberRequestsRow = new ThreadSettingsShowMemberRequestsRow();
        threadSettingsShowMemberRequestsRow.A00 = context;
        threadSettingsShowMemberRequestsRow.A01 = fbUserSession;
        threadSettingsShowMemberRequestsRow.A05 = threadSummary;
        threadSettingsShowMemberRequestsRow.A06 = interfaceC44624Mex;
        threadSettingsShowMemberRequestsRow.A07 = c36281tz;
        threadSettingsShowMemberRequestsRow.A02 = KDB.A0K();
        threadSettingsShowMemberRequestsRow.A03 = C57742wP.A02(131124);
        threadSettingsShowMemberRequestsRow.A04 = AbstractC21971Cx.A01(fbUserSession, 131125);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsShowMemberRequestsRow;
    }
}
