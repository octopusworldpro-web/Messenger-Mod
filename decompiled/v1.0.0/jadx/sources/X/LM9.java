package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.archivedchats.plugins.archive.folderitem.ArchiveFolderItem;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LM9 {
    public static ArchiveFolderItem A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(context, fbUserSession, l4t);
        ArchiveFolderItem archiveFolderItem = new ArchiveFolderItem();
        archiveFolderItem.A00 = context;
        archiveFolderItem.A01 = fbUserSession;
        archiveFolderItem.A02 = l4t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return archiveFolderItem;
    }
}
