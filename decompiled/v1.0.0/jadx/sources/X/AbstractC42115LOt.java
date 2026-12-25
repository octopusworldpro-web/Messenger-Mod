package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.plugins.aicreationfolder.folderitem.AiCreationFolderItem;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42115LOt {
    public static AiCreationFolderItem A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(fbUserSession, context, l4t);
        AiCreationFolderItem aiCreationFolderItem = new AiCreationFolderItem();
        aiCreationFolderItem.A01 = fbUserSession;
        aiCreationFolderItem.A00 = context;
        aiCreationFolderItem.A02 = l4t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aiCreationFolderItem;
    }
}
