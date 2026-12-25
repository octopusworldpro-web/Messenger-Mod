package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LOE {
    public static MDCoreToggleInboxMenuItem A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(fbUserSession, context, threadSummary);
        MDCoreToggleInboxMenuItem mDCoreToggleInboxMenuItem = new MDCoreToggleInboxMenuItem();
        mDCoreToggleInboxMenuItem.A01 = fbUserSession;
        mDCoreToggleInboxMenuItem.A00 = context;
        mDCoreToggleInboxMenuItem.A04 = threadSummary;
        mDCoreToggleInboxMenuItem.A03 = C57742wP.A02(131167);
        mDCoreToggleInboxMenuItem.A02 = AbstractC21971Cx.A01(fbUserSession, 49199);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mDCoreToggleInboxMenuItem;
    }
}
