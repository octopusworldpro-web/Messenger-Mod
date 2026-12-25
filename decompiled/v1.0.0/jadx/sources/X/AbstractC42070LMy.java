package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.memberactions.removeadminmenuitem.RemoveAdminMenuItemImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42070LMy {
    public static RemoveAdminMenuItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(context, c25611Wa, migColorScheme, interfaceC64551Vdb, user);
        KDB.A1W(c42408Lad, abstractC06590Wk, fbUserSession);
        RemoveAdminMenuItemImplementation removeAdminMenuItemImplementation = new RemoveAdminMenuItemImplementation();
        removeAdminMenuItemImplementation.A00 = context;
        removeAdminMenuItemImplementation.A04 = c25611Wa;
        removeAdminMenuItemImplementation.A07 = migColorScheme;
        removeAdminMenuItemImplementation.A06 = interfaceC64551Vdb;
        removeAdminMenuItemImplementation.A08 = user;
        removeAdminMenuItemImplementation.A05 = c42408Lad;
        removeAdminMenuItemImplementation.A01 = abstractC06590Wk;
        removeAdminMenuItemImplementation.A02 = fbUserSession;
        removeAdminMenuItemImplementation.A03 = KDB.A0N();
        removeAdminMenuItemImplementation.A0A = new C100378iPd();
        removeAdminMenuItemImplementation.A0B = new C100378iPd();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return removeAdminMenuItemImplementation;
    }
}
