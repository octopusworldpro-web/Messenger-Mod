package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BBM {
    public final B6G A00;

    public BBM(FbUserSession fbUserSession, DrawerFolderKey drawerFolderKey, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        B6G b6g = new B6G();
        b6g.A01 = C32311le.A01;
        b6g.A0B = C32371ll.A01;
        b6g.A0C = C32381lm.A00;
        b6g.A00 = fbUserSession;
        b6g.A06 = drawerFolderKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = b6g;
    }
}
