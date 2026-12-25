package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J9D {
    public static final Object A06 = new Object();
    public FbSharedPreferences A00;
    public C21391Aa A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public Function1 A05;

    public static final J9D A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        byte[] A1b = AbstractC27617Dvx.A1b(C3B7.A03(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, Arrays.asList("muse_device_accounts", AbstractC06760Xh.A00().getPackageName(), fbUserSessionImpl.A01, fbUserSessionImpl.A02)));
        C36943Is3 c36943Is3 = C37280Iy1.A03;
        C32286Gsc c32286Gsc = new C32286Gsc(c36943Is3, 6);
        C32286Gsc c32286Gsc2 = new C32286Gsc(c36943Is3, 7);
        C37280Iy1 c37280Iy1 = new C37280Iy1();
        c37280Iy1.A02 = A1b;
        c37280Iy1.A01 = c32286Gsc;
        c37280Iy1.A00 = c32286Gsc2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
        C65054Vlt.A13(c1jf);
        C21391Aa A00 = c1jf.A00("muse_device_accounts");
        C51807Pm3 c51807Pm3 = new C51807Pm3(fbUserSession, 8);
        C27657Dwe c27657Dwe = new C27657Dwe(C14360qP.A00, 49);
        C32299Gsq c32299Gsq = new C32299Gsq(c37280Iy1, 3);
        C32299Gsq c32299Gsq2 = new C32299Gsq(c37280Iy1, 4);
        C65054Vlt.A13(A0T);
        J9D j9d = new J9D();
        j9d.A00 = A0T;
        j9d.A01 = A00;
        j9d.A02 = c51807Pm3;
        j9d.A03 = c27657Dwe;
        j9d.A05 = c32299Gsq;
        j9d.A04 = c32299Gsq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return j9d;
    }

    public static final void A01(J9D j9d, String str) {
        synchronized (A06) {
            FbSharedPreferences fbSharedPreferences = j9d.A00;
            C21391Aa c21391Aa = j9d.A01;
            if (C65054Vlt.areEqual(fbSharedPreferences.DY9(c21391Aa), str)) {
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                edit.G4s(c21391Aa);
                edit.commit();
            }
        }
    }
}
