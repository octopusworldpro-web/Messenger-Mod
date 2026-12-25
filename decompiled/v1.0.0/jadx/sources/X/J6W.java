package X;

import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes8.dex */
public final class J6W {
    public final C13Y A00 = C57742wP.A00();
    public final C58992yb A02 = AbstractC58782yE.A02(17970);
    public final C13Y A01 = C57742wP.A02(115149);

    public static final C21401Ab A00(J6W j6w, C21401Ab c21401Ab, String str) {
        User user = (User) j6w.A02.orNull();
        if (user != null) {
            return C21401Ab.A02(c21401Ab, user.A18);
        }
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(((C37142IvU) AbstractC213519w.A0l(j6w.A01)).A00)).AYJ("loggedInUser is null", 817895850);
        if (AYJ == null) {
            return null;
        }
        AYJ.ABl(AbstractC213419v.A00(FilterIds.ZOOM_BLUR), str);
        AYJ.report();
        return null;
    }
}
