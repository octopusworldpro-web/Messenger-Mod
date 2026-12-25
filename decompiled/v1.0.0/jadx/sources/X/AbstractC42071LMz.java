package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removememberfromchatmenuitem.RemoveMemberFromChatMenuItemImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42071LMz {
    public static RemoveMemberFromChatMenuItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(context, c25611Wa, migColorScheme, user, c42408Lad);
        KDB.A1W(interfaceC64551Vdb, abstractC06590Wk, fbUserSession);
        RemoveMemberFromChatMenuItemImplementation removeMemberFromChatMenuItemImplementation = new RemoveMemberFromChatMenuItemImplementation();
        removeMemberFromChatMenuItemImplementation.A02 = context;
        removeMemberFromChatMenuItemImplementation.A05 = c25611Wa;
        removeMemberFromChatMenuItemImplementation.A08 = migColorScheme;
        removeMemberFromChatMenuItemImplementation.A09 = user;
        removeMemberFromChatMenuItemImplementation.A06 = c42408Lad;
        removeMemberFromChatMenuItemImplementation.A07 = interfaceC64551Vdb;
        removeMemberFromChatMenuItemImplementation.A03 = abstractC06590Wk;
        removeMemberFromChatMenuItemImplementation.A04 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return removeMemberFromChatMenuItemImplementation;
    }
}
