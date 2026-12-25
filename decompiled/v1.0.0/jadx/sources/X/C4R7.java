package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.4R7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4R7 {
    public final C13Y A00 = new C57742wP(114720);

    public static final InterfaceC84854Kj A00(C4R7 c4r7) {
        Object DrS = c4r7.A00.DrS();
        if (DrS != null) {
            return (InterfaceC84854Kj) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final String A01(FbUserSession fbUserSession, UserKey userKey) {
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            return ((InterfaceC84854Kj) DrS).CIm(fbUserSession, userKey);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String A02(FbUserSession fbUserSession, ImmutableList immutableList, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        if (immutableList.isEmpty()) {
            return null;
        }
        ImmutableList A00 = ((C2X1) AbstractC21971Cx.A06(fbUserSession, 17607)).A00(immutableList, i);
        if (A00.isEmpty()) {
            return null;
        }
        E e = A00.get(0);
        if (e == 0) {
            C65054Vlt.A19(e, "INVOKE_RETURN");
        } else {
            UserKey userKey = (UserKey) e;
            Object DrS = this.A00.DrS();
            if (DrS != null) {
                return ((InterfaceC84854Kj) DrS).CIm(fbUserSession, userKey);
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
