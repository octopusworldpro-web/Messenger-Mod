package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow;
import redex.C$StoreFenceHelper;

/* renamed from: X.LPv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42143LPv {
    public static IgnoreMessagesThreadSettingsRow A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44623Mew interfaceC44623Mew) {
        KDC.A1M(context, threadKey, abstractC06590Wk, interfaceC44623Mew);
        C65054Vlt.A0y(fbUserSession);
        IgnoreMessagesThreadSettingsRow ignoreMessagesThreadSettingsRow = new IgnoreMessagesThreadSettingsRow();
        ignoreMessagesThreadSettingsRow.A00 = context;
        ignoreMessagesThreadSettingsRow.A04 = threadKey;
        ignoreMessagesThreadSettingsRow.A05 = threadSummary;
        ignoreMessagesThreadSettingsRow.A01 = abstractC06590Wk;
        ignoreMessagesThreadSettingsRow.A06 = interfaceC44623Mew;
        ignoreMessagesThreadSettingsRow.A02 = fbUserSession;
        ignoreMessagesThreadSettingsRow.A03 = AbstractC23094Bac.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ignoreMessagesThreadSettingsRow;
    }
}
