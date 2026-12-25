package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dX6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85367dX6 {
    public static ThreadSettingsSharedContentRow A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, MigColorScheme migColorScheme, User user, Boolean bool, Boolean bool2, Boolean bool3, List list, List list2, List list3, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        boolean A1X = AbstractC27621Dw1.A1X(context, interfaceC44624Mex);
        C5NB.A1U(fbUserSession, threadKey, migColorScheme);
        C65054Vlt.A10(list);
        C65054Vlt.A12(abstractC06590Wk);
        ThreadSettingsSharedContentRow threadSettingsSharedContentRow = new ThreadSettingsSharedContentRow();
        threadSettingsSharedContentRow.A00 = context;
        threadSettingsSharedContentRow.A0G = user;
        threadSettingsSharedContentRow.A0B = threadSummary;
        threadSettingsSharedContentRow.A0E = interfaceC44624Mex;
        threadSettingsSharedContentRow.A02 = fbUserSession;
        threadSettingsSharedContentRow.A0A = threadKey;
        threadSettingsSharedContentRow.A0F = migColorScheme;
        threadSettingsSharedContentRow.A0M = list;
        threadSettingsSharedContentRow.A0L = list2;
        threadSettingsSharedContentRow.A01 = abstractC06590Wk;
        threadSettingsSharedContentRow.A0P = z;
        threadSettingsSharedContentRow.A0K = list3;
        threadSettingsSharedContentRow.A0H = bool;
        threadSettingsSharedContentRow.A0O = z2;
        threadSettingsSharedContentRow.A0I = bool2;
        threadSettingsSharedContentRow.A0J = bool3;
        threadSettingsSharedContentRow.A0N = interfaceC102348j4H;
        threadSettingsSharedContentRow.A06 = C57762wR.A00(229640);
        boolean z3 = false;
        threadSettingsSharedContentRow.A0C = UCJ.A00(context, threadKey, A1X);
        threadSettingsSharedContentRow.A0D = C86774dvt.A00(fbUserSession, threadKey);
        threadSettingsSharedContentRow.A07 = AbstractC21971Cx.A01(fbUserSession, 131119);
        threadSettingsSharedContentRow.A09 = AbstractC21971Cx.A01(fbUserSession, 229638);
        threadSettingsSharedContentRow.A03 = AbstractC21971Cx.A01(fbUserSession, 229658);
        threadSettingsSharedContentRow.A05 = AbstractC23099Bah.A0C();
        threadSettingsSharedContentRow.A04 = C57762wR.A00(163915);
        threadSettingsSharedContentRow.A08 = C57742wP.A02(164600);
        if (threadSummary != null && C2XQ.A0I(threadSummary)) {
            z3 = true;
        }
        threadSettingsSharedContentRow.A0Q = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsSharedContentRow;
    }
}
