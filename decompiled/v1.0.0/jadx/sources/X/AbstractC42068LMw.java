package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.memberactions.blockmemberfromgroupmenuitem.BlockMemberFromGroupMenuItemImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42068LMw {
    public static BlockMemberFromGroupMenuItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C42408Lad c42408Lad, InterfaceC64551Vdb interfaceC64551Vdb, MigColorScheme migColorScheme, User user) {
        KDD.A1N(context, c25611Wa, migColorScheme, abstractC06590Wk, user);
        KDB.A1W(c42408Lad, interfaceC64551Vdb, fbUserSession);
        BlockMemberFromGroupMenuItemImplementation blockMemberFromGroupMenuItemImplementation = new BlockMemberFromGroupMenuItemImplementation();
        blockMemberFromGroupMenuItemImplementation.A01 = context;
        blockMemberFromGroupMenuItemImplementation.A04 = c25611Wa;
        blockMemberFromGroupMenuItemImplementation.A07 = migColorScheme;
        blockMemberFromGroupMenuItemImplementation.A02 = abstractC06590Wk;
        blockMemberFromGroupMenuItemImplementation.A08 = user;
        blockMemberFromGroupMenuItemImplementation.A05 = c42408Lad;
        blockMemberFromGroupMenuItemImplementation.A06 = interfaceC64551Vdb;
        blockMemberFromGroupMenuItemImplementation.A03 = fbUserSession;
        blockMemberFromGroupMenuItemImplementation.A0A = new C100378iPd();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return blockMemberFromGroupMenuItemImplementation;
    }
}
