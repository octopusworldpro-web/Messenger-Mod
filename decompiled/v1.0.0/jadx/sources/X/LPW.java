package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.socialcues.plugins.belowchatinforow.ThreadDetailsSocialCuesBelowChatInfoRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LPW {
    public static ThreadDetailsSocialCuesBelowChatInfoRow A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44690Mg2 interfaceC44690Mg2, InterfaceC44650MfN interfaceC44650MfN, MigColorScheme migColorScheme, User user, C36281tz c36281tz) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, c36281tz);
        KDB.A1W(abstractC06590Wk, migColorScheme, interfaceC44690Mg2);
        C65054Vlt.A11(interfaceC44650MfN);
        ThreadDetailsSocialCuesBelowChatInfoRow threadDetailsSocialCuesBelowChatInfoRow = new ThreadDetailsSocialCuesBelowChatInfoRow();
        threadDetailsSocialCuesBelowChatInfoRow.A00 = context;
        threadDetailsSocialCuesBelowChatInfoRow.A02 = fbUserSession;
        threadDetailsSocialCuesBelowChatInfoRow.A03 = threadKey;
        threadDetailsSocialCuesBelowChatInfoRow.A08 = c36281tz;
        threadDetailsSocialCuesBelowChatInfoRow.A07 = user;
        threadDetailsSocialCuesBelowChatInfoRow.A01 = abstractC06590Wk;
        threadDetailsSocialCuesBelowChatInfoRow.A06 = migColorScheme;
        threadDetailsSocialCuesBelowChatInfoRow.A04 = interfaceC44690Mg2;
        threadDetailsSocialCuesBelowChatInfoRow.A05 = interfaceC44650MfN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadDetailsSocialCuesBelowChatInfoRow;
    }
}
