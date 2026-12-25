package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LNe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42076LNe {
    public static AddMembersThreadSettingsAction A00(Context context, AbstractC05150Pl abstractC05150Pl, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2) {
        KDC.A1L(context, threadKey, interfaceC44690Mg2, fbUserSession);
        AddMembersThreadSettingsAction addMembersThreadSettingsAction = new AddMembersThreadSettingsAction();
        addMembersThreadSettingsAction.A00 = context;
        addMembersThreadSettingsAction.A03 = threadKey;
        addMembersThreadSettingsAction.A05 = interfaceC44690Mg2;
        addMembersThreadSettingsAction.A01 = abstractC05150Pl;
        addMembersThreadSettingsAction.A02 = fbUserSession;
        addMembersThreadSettingsAction.A04 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return addMembersThreadSettingsAction;
    }
}
