package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sl4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58189Sl4 {
    public static final Object A06 = AnonymousClass001.A0W();
    public static final String A07 = AbstractC213619x.A0W();
    public UJG A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C13Y A05;

    public C58189Sl4(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A05 = C57742wP.A02(17006);
        this.A03 = C57742wP.A00();
        this.A02 = C57742wP.A01();
        this.A04 = AbstractC213519w.A1D(new C45164Mnj(this, 21));
    }

    public static final long A00(C58189Sl4 c58189Sl4) {
        C13Y c13y = c58189Sl4.A03;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C0T4 c0t4 = c58189Sl4.A04;
        if (C65054Vlt.areEqual(A0U.DY9(AbstractC61813Au.A06((AbstractC61813Au) c0t4.getValue(), C5N8.A00(777))), A07)) {
            return AbstractC213719y.A0U(c13y).COS(AbstractC61813Au.A06((AbstractC61813Au) c0t4.getValue(), C5N8.A00(1796)), 0L);
        }
        return 0L;
    }

    @NeverInline
    public static final C33391np A01(C58189Sl4 c58189Sl4) {
        return (C33391np) AbstractC213519w.A0l(c58189Sl4.A05);
    }

    @NeverInline
    public static final FbSharedPreferences A02(C58189Sl4 c58189Sl4) {
        return AbstractC213719y.A0U(c58189Sl4.A03);
    }

    public static final java.util.Set A03(C58189Sl4 c58189Sl4) {
        String DY9;
        List A1E;
        java.util.Set A1K;
        C13Y c13y = c58189Sl4.A03;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C0T4 c0t4 = c58189Sl4.A04;
        return (!C65054Vlt.areEqual(A0U.DY9(AbstractC61813Au.A06((AbstractC61813Au) c0t4.getValue(), C5N8.A00(777))), A07) || (DY9 = AbstractC213719y.A0U(c13y).DY9(AbstractC61813Au.A06((AbstractC61813Au) c0t4.getValue(), C5N8.A00(1795)))) == null || DY9.length() <= 0 || (A1E = AbstractC27628Dw9.A1E(DY9, new String[]{WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR})) == null || (A1K = AbstractC65056Vlv.A1K(A1E)) == null) ? C92365fav.A00 : A1K;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C33391np.A00(A01(r6)), 72621076590428680L) > 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C58189Sl4 c58189Sl4, java.util.Set set) {
        boolean z = MobileConfigUnsafeContext.A04(C33391np.A00(A01(c58189Sl4)), 72621076590494217L) > 0;
        UJG ujg = new UJG();
        ujg.A01 = z;
        ujg.A00 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58189Sl4.A00 = ujg;
    }

    public static final boolean A05(C58189Sl4 c58189Sl4) {
        if (MobileConfigUnsafeContext.A04(C33391np.A00(A01(c58189Sl4)), 72621076590494217L) > 0 || MobileConfigUnsafeContext.A04(C33391np.A00(A01(c58189Sl4)), 72621076590428680L) > 0) {
            return false;
        }
        synchronized (A06) {
            UJG ujg = c58189Sl4.A00;
            if (ujg != null && ujg.A01) {
                c58189Sl4.A00 = new UJG(ujg.A00);
            }
        }
        return true;
    }

    public final boolean A06(String str) {
        boolean z;
        C65054Vlt.A13(str);
        synchronized (A06) {
            UJG ujg = this.A00;
            z = true;
            if (ujg != null && ujg.A01) {
                if (!ujg.A00.contains(str)) {
                    z = false;
                }
            }
        }
        return z;
    }
}
