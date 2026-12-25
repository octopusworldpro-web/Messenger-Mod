package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;

/* renamed from: X.LNr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42089LNr {
    public static final C61854UQj A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) C57822wX.A01(17203);
        InterfaceC108139kzS interfaceC108139kzS = L5C.A03.iconColor;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A0K);
        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A4c, interfaceC108139kzS, null);
        String string = context.getString(2132027078);
        return new C61854UQj(null, L4T.A0F, c60252Tem, folderNameDrawerFolderKey, AbstractC42739Ljr.A00(context, fbUserSession, abstractC63023Gj), null, string, null);
    }
}
