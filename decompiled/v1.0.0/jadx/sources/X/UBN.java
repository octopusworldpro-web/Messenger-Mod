package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UBN {
    public static ViewProfileContactMenuItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, User user) {
        KDC.A1L(context, user, abstractC06590Wk, fbUserSession);
        ViewProfileContactMenuItemImplementation viewProfileContactMenuItemImplementation = new ViewProfileContactMenuItemImplementation();
        viewProfileContactMenuItemImplementation.A00 = context;
        viewProfileContactMenuItemImplementation.A04 = user;
        viewProfileContactMenuItemImplementation.A01 = abstractC06590Wk;
        viewProfileContactMenuItemImplementation.A02 = fbUserSession;
        viewProfileContactMenuItemImplementation.A03 = C57762wR.A00(131091);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return viewProfileContactMenuItemImplementation;
    }
}
