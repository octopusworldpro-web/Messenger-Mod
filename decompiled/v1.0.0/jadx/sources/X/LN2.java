package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem.UnmuteMemberFromGroupMenuItemImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LN2 {
    public static UnmuteMemberFromGroupMenuItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(context, c25611Wa, migColorScheme, user, interfaceC64551Vdb);
        KDB.A1W(c42408Lad, abstractC06590Wk, fbUserSession);
        UnmuteMemberFromGroupMenuItemImplementation unmuteMemberFromGroupMenuItemImplementation = new UnmuteMemberFromGroupMenuItemImplementation();
        unmuteMemberFromGroupMenuItemImplementation.A02 = context;
        unmuteMemberFromGroupMenuItemImplementation.A05 = c25611Wa;
        unmuteMemberFromGroupMenuItemImplementation.A08 = migColorScheme;
        unmuteMemberFromGroupMenuItemImplementation.A09 = user;
        unmuteMemberFromGroupMenuItemImplementation.A07 = interfaceC64551Vdb;
        unmuteMemberFromGroupMenuItemImplementation.A06 = c42408Lad;
        unmuteMemberFromGroupMenuItemImplementation.A03 = abstractC06590Wk;
        unmuteMemberFromGroupMenuItemImplementation.A04 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return unmuteMemberFromGroupMenuItemImplementation;
    }
}
