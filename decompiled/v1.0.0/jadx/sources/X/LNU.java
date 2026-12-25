package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.threadsettings.addfriend.ThreadSettingsAddFriendButton;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LNU {
    public static ThreadSettingsAddFriendButton A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, User user) {
        AbstractC213719y.A1F(context, fbUserSession, abstractC06590Wk);
        C65054Vlt.A0y(interfaceC44690Mg2);
        ThreadSettingsAddFriendButton threadSettingsAddFriendButton = new ThreadSettingsAddFriendButton();
        threadSettingsAddFriendButton.A00 = context;
        threadSettingsAddFriendButton.A09 = user;
        threadSettingsAddFriendButton.A02 = fbUserSession;
        threadSettingsAddFriendButton.A01 = abstractC06590Wk;
        threadSettingsAddFriendButton.A07 = threadSummary;
        threadSettingsAddFriendButton.A08 = interfaceC44690Mg2;
        threadSettingsAddFriendButton.A04 = C57762wR.A00(66277);
        threadSettingsAddFriendButton.A05 = C57742wP.A02(131140);
        threadSettingsAddFriendButton.A03 = C57742wP.A02(66315);
        threadSettingsAddFriendButton.A06 = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsAddFriendButton;
    }
}
