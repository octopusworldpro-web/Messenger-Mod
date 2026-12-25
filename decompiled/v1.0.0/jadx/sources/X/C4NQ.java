package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.user.model.User;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4NQ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4NQ {
    public final C13Y A00 = new C57762wR(262179);
    public final C13Y A01 = new C57742wP(17828);

    @NeverInline
    public C4NQ() {
    }

    public final boolean A00(User user) {
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (((FbUserSessionImpl) ((C58122x2) DrS).A0J()).A00.equals(user.A18) || !user.A1o) {
            return false;
        }
        WorkUserForeignEntityInfo workUserForeignEntityInfo = user.A0r;
        if ((workUserForeignEntityInfo != null ? workUserForeignEntityInfo.A00 : null) != C1C5.A02) {
            return false;
        }
        AbstractC213619x.A1O(this.A00);
        return true;
    }

    public final boolean A01(User user) {
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (((FbUserSessionImpl) ((C58122x2) DrS).A0J()).A00.equals(user.A18) || !user.A1o) {
            return false;
        }
        WorkUserForeignEntityInfo workUserForeignEntityInfo = user.A0r;
        if ((workUserForeignEntityInfo != null ? workUserForeignEntityInfo.A00 : null) != C1C5.A03) {
            return false;
        }
        AbstractC213619x.A1O(this.A00);
        return true;
    }
}
