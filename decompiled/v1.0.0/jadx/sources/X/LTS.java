package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LTS {
    public final InterfaceC44497Mcu A00;

    /* JADX WARN: Multi-variable type inference failed */
    public LTS(Context context, FbUserSession fbUserSession, UHM uhm, DrawerFolderKey drawerFolderKey, MigColorScheme migColorScheme, String str) {
        C43467M1u c43467M1u;
        if (str.equals(AnonymousClass000.A00(699))) {
            C43467M1u c43467M1u2 = new C43467M1u();
            c43467M1u2.A03 = C32311le.A01;
            c43467M1u2.A06 = C32371ll.A01;
            c43467M1u2.A00 = -1;
            c43467M1u2.A07 = C32381lm.A00;
            c43467M1u2.A01 = context;
            c43467M1u2.A08 = migColorScheme;
            c43467M1u2.A05 = drawerFolderKey;
            c43467M1u2.A04 = uhm;
            c43467M1u2.A02 = fbUserSession;
            c43467M1u = c43467M1u2;
        } else {
            if (!str.equals("Default")) {
                throw AbstractC213819z.A0T(str);
            }
            C43468M1v c43468M1v = new C43468M1v();
            c43468M1v.A03 = C32311le.A01;
            c43468M1v.A06 = C32371ll.A01;
            c43468M1v.A00 = -1;
            c43468M1v.A07 = C32381lm.A00;
            c43468M1v.A01 = context;
            c43468M1v.A08 = migColorScheme;
            c43468M1v.A05 = drawerFolderKey;
            c43468M1v.A04 = uhm;
            c43468M1v.A02 = fbUserSession;
            c43467M1u = c43468M1v;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43467M1u;
    }
}
