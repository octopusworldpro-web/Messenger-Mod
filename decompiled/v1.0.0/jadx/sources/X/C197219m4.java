package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9m4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197219m4 {
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(17828);

    @NeverInline
    public C197219m4() {
    }

    public static final FbSharedPreferences A00(C197219m4 c197219m4) {
        Object DrS = c197219m4.A00.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A01() {
        C13Y c13y = this.A01;
        FbUserSession A0J = ((C58122x2) c13y.DrS()).A0J();
        C65054Vlt.A17(A0J, 1);
        C21391Aa A00 = ((C1JF) AbstractC21971Cx.A06(A0J, 16583)).A00("xma_hummingbird");
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (((FbSharedPreferences) DrS).EH4(A00)) {
            return A00(this).BJQ(A00, true);
        }
        ((C58122x2) c13y.DrS()).A0J();
        return !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316796052581760L);
    }
}
