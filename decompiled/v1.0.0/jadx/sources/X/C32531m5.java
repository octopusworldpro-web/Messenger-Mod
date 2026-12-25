package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1m5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32531m5 {
    public final C13Y A00;
    public final C13Y A01;
    public final C21391Aa A02;
    public final C21391Aa A03;
    public final C21391Aa A04;
    public final C0T4 A05;

    public C32531m5(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = new C57762wR(16979);
        this.A00 = new C57742wP(114704);
        C21401Ab c21401Ab = AbstractC32541m6.A00;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        this.A02 = C21401Ab.A02(c21401Ab, str);
        this.A03 = C21401Ab.A02(AbstractC32541m6.A01, str);
        this.A04 = C21401Ab.A02(AbstractC32541m6.A02, str);
        this.A05 = C0T0.A00(C0PC.A00, new C62323Ct(fbUserSession, this, 8));
    }

    @NeverInline
    public static final FbSharedPreferences A00(C32531m5 c32531m5) {
        Object DrS = c32531m5.A00.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final synchronized String A01() {
        String DY9;
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        DY9 = ((FbSharedPreferences) DrS).DY9(this.A02);
        if (DY9 == null) {
            DY9 = "blue";
        }
        return DY9;
    }
}
