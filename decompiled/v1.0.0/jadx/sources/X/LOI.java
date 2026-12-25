package X;

import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.groupmemberaddmode.ThreadSettingsGroupMemberAddModeRow;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LOI {
    public static ThreadSettingsGroupMemberAddModeRow A00(Context context, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(interfaceC44624Mex);
        ThreadSettingsGroupMemberAddModeRow threadSettingsGroupMemberAddModeRow = new ThreadSettingsGroupMemberAddModeRow();
        threadSettingsGroupMemberAddModeRow.A00 = context;
        threadSettingsGroupMemberAddModeRow.A01 = threadSummary;
        threadSettingsGroupMemberAddModeRow.A02 = interfaceC44624Mex;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsGroupMemberAddModeRow;
    }
}
