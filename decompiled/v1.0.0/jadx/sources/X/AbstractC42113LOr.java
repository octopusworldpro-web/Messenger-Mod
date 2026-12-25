package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.folderitem.SpamFolderItemImplementation;
import redex.C$StoreFenceHelper;

/* renamed from: X.LOr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42113LOr {
    public static SpamFolderItemImplementation A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC213719y.A1G(context, fbUserSession, l4t);
        SpamFolderItemImplementation spamFolderItemImplementation = new SpamFolderItemImplementation();
        spamFolderItemImplementation.A00 = context;
        spamFolderItemImplementation.A01 = fbUserSession;
        spamFolderItemImplementation.A02 = l4t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return spamFolderItemImplementation;
    }
}
