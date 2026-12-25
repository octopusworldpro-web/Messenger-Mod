package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;

/* renamed from: X.LPy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42146LPy {
    public static final C61854UQj A00(Context context, FbUserSession fbUserSession, L4T l4t) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 50644);
        InterfaceC108139kzS interfaceC108139kzS = L5C.A03.iconColor;
        return new C61854UQj(null, l4t, new C60252Tem(EnumC34401pt.A4e, interfaceC108139kzS, null), new FolderNameDrawerFolderKey(EnumC21941Cr.A0X), AbstractC42739Ljr.A00(context, fbUserSession, abstractC63023Gj), null, context.getString(2132029360), null);
    }
}
