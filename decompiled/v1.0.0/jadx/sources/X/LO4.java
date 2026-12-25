package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.SpecialDrawerFolderKey;

/* loaded from: classes9.dex */
public abstract class LO4 {
    public static final C61854UQj A00(Context context, FbUserSession fbUserSession, L4T l4t, boolean z) {
        AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) C57822wX.A01(50651);
        InterfaceC108139kzS interfaceC108139kzS = L5C.A03.iconColor;
        int i = 2132040394;
        EnumC34401pt enumC34401pt = EnumC34401pt.A4X;
        if (z) {
            i = 2132040377;
            enumC34401pt = EnumC34401pt.A3u;
        }
        SpecialDrawerFolderKey specialDrawerFolderKey = new SpecialDrawerFolderKey();
        return new C61854UQj(null, l4t, new C60252Tem(enumC34401pt, interfaceC108139kzS, null), specialDrawerFolderKey, AbstractC42739Ljr.A00(context, fbUserSession, abstractC63023Gj), null, context.getString(i), null);
    }
}
