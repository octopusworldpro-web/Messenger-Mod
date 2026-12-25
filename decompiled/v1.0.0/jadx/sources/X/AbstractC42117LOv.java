package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.plugins.closefriendsfolder.folderitem.CloseFriendsFolderItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42117LOv {
    public static CloseFriendsFolderItem A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(context, fbUserSession, l4t);
        CloseFriendsFolderItem closeFriendsFolderItem = new CloseFriendsFolderItem();
        closeFriendsFolderItem.A00 = context;
        closeFriendsFolderItem.A01 = fbUserSession;
        closeFriendsFolderItem.A02 = l4t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return closeFriendsFolderItem;
    }
}
