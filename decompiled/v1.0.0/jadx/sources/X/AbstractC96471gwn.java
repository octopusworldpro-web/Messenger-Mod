package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.smoreclick.folderitem.SmoreClickHomeDrawerFolderItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96471gwn {
    public static SmoreClickHomeDrawerFolderItem A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(context, fbUserSession, l4t);
        SmoreClickHomeDrawerFolderItem smoreClickHomeDrawerFolderItem = new SmoreClickHomeDrawerFolderItem();
        smoreClickHomeDrawerFolderItem.A00 = context;
        smoreClickHomeDrawerFolderItem.A01 = fbUserSession;
        smoreClickHomeDrawerFolderItem.A02 = l4t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return smoreClickHomeDrawerFolderItem;
    }
}
