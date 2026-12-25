package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6iL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130746iL {
    public final C13Y A01 = new C57742wP(114747);
    public final C13Y A00 = new C57742wP(17006);

    @NeverInline
    public C130746iL() {
    }

    private final EnumC15320s4 A00() {
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            return (EnumC15320s4) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0025 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(FbUserSession fbUserSession) {
        InterfaceC71778YoF A01;
        long j;
        int ordinal = A00().ordinal();
        if (ordinal == 1) {
            if (A02(fbUserSession)) {
                A01 = C33391np.A01(this.A00);
                j = 72339601611820244L;
                if (!MobileConfigUnsafeContext.A0C(A01, j)) {
                }
            }
            return false;
        }
        if (ordinal == 0 && A02(fbUserSession)) {
            A01 = C33391np.A01(this.A00);
            j = 72339601612803296L;
            if (!MobileConfigUnsafeContext.A0C(A01, j)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0025 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(FbUserSession fbUserSession) {
        InterfaceC71778YoF A01;
        long j;
        int ordinal = A00().ordinal();
        if (ordinal == 1) {
            if (A05(fbUserSession)) {
                A01 = C33391np.A01(this.A00);
                j = 72339601611885781L;
                if (!MobileConfigUnsafeContext.A0C(A01, j)) {
                }
            }
            return false;
        }
        if (ordinal == 0 && A05(fbUserSession)) {
            A01 = C33391np.A01(this.A00);
            j = 72339601612737759L;
            if (!MobileConfigUnsafeContext.A0C(A01, j)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        int ordinal = A00().ordinal();
        if (ordinal == 1) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344716896650960L);
        }
        if (ordinal != 0) {
            return false;
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C33391np) DrS).A08();
    }

    public final boolean A04(FbUserSession fbUserSession) {
        InterfaceC71778YoF A01;
        long j;
        if (A03(fbUserSession)) {
            int ordinal = A00().ordinal();
            if (ordinal == 1) {
                A01 = C33391np.A01(this.A00);
                j = 72339601611951318L;
            } else if (ordinal == 0) {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                A01 = C33391np.A00((C33391np) DrS);
                j = 72339601612606685L;
            }
            if (((MobileConfigUnsafeContext) A01).BJN(j)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0028 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(FbUserSession fbUserSession) {
        InterfaceC71778YoF A01;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        int ordinal = A00().ordinal();
        if (ordinal == 1) {
            if (A04(fbUserSession)) {
                A01 = C33391np.A01(this.A00);
                j = 72339601612016855L;
                if (!MobileConfigUnsafeContext.A0C(A01, j)) {
                }
            }
            return false;
        }
        if (ordinal == 0 && A04(fbUserSession)) {
            A01 = C33391np.A01(this.A00);
            j = 72339601612672222L;
            if (!MobileConfigUnsafeContext.A0C(A01, j)) {
                return true;
            }
        }
        return false;
    }
}
