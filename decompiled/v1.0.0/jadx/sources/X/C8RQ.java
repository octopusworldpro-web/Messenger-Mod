package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.storage.cask.fbapps.FBCask;

/* renamed from: X.8RQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RQ {
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public final C13Y A00 = C57742wP.A02(16558);
    public final C13Y A02 = C57742wP.A02(16522);
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A01 = C57762wR.A00(66409);

    static {
        C21401Ab A0H = C1ES.A6z.A0H("mantle/");
        A05 = A0H;
        A04 = A0H.A0H("mantle_dag_config_version");
    }

    public final String A00(FbUserSession fbUserSession) {
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A01), 36313665024760710L)) {
            return "";
        }
        String canonicalPath = ((FBCask) AbstractC213519w.A0l(this.A00)).A0A(fbUserSession, BAV.A00).getCanonicalPath();
        C65054Vlt.A0r(canonicalPath);
        return canonicalPath;
    }
}
