package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removemoderatormenuitem.RemoveModeratorMenuItemImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LN1 {
    public static RemoveModeratorMenuItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(context, c25611Wa, migColorScheme, interfaceC64551Vdb, user);
        KDB.A1W(c42408Lad, abstractC06590Wk, fbUserSession);
        RemoveModeratorMenuItemImplementation removeModeratorMenuItemImplementation = new RemoveModeratorMenuItemImplementation();
        removeModeratorMenuItemImplementation.A00 = context;
        removeModeratorMenuItemImplementation.A04 = c25611Wa;
        removeModeratorMenuItemImplementation.A07 = migColorScheme;
        removeModeratorMenuItemImplementation.A06 = interfaceC64551Vdb;
        removeModeratorMenuItemImplementation.A08 = user;
        removeModeratorMenuItemImplementation.A05 = c42408Lad;
        removeModeratorMenuItemImplementation.A01 = abstractC06590Wk;
        removeModeratorMenuItemImplementation.A02 = fbUserSession;
        removeModeratorMenuItemImplementation.A03 = KDB.A0N();
        removeModeratorMenuItemImplementation.A0A = new C100378iPd();
        removeModeratorMenuItemImplementation.A0B = new C100378iPd();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return removeModeratorMenuItemImplementation;
    }
}
