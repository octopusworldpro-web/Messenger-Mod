package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LNi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42080LNi {
    public static ThreadSettingsSeeGroupMembersGroupRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        ThreadSettingsSeeGroupMembersGroupRow threadSettingsSeeGroupMembersGroupRow = new ThreadSettingsSeeGroupMembersGroupRow();
        threadSettingsSeeGroupMembersGroupRow.A01 = fbUserSession;
        threadSettingsSeeGroupMembersGroupRow.A00 = context;
        threadSettingsSeeGroupMembersGroupRow.A03 = threadSummary;
        threadSettingsSeeGroupMembersGroupRow.A02 = C57762wR.A00(66277);
        threadSettingsSeeGroupMembersGroupRow.A04 = (InterfaceC57530Sa5) C57822wX.A01(17571);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsSeeGroupMembersGroupRow;
    }
}
