package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;

/* loaded from: classes9.dex */
public abstract class LPY {
    public static final C61854UQj A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 50647);
        InterfaceC108139kzS interfaceC108139kzS = L5C.A03.iconColor;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A0e);
        return new C61854UQj(null, l4t, new C60252Tem(EnumC34401pt.A5l, interfaceC108139kzS, null), folderNameDrawerFolderKey, AbstractC42739Ljr.A00(context, fbUserSession, abstractC63023Gj), null, context.getString(2132039983), null);
    }
}
