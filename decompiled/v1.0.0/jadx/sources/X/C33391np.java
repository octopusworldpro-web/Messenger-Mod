package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.inject.FbInjector;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33391np {
    public final C13Y A01 = new C57742wP(16925);
    public final C13Y A00 = new C57762wR(17234);
    public final C13Y A02 = new C57742wP(17247);
    public final C13X A03 = new C57742wP(18156);

    public static final InterfaceC71778YoF A00(C33391np c33391np) {
        return (InterfaceC71778YoF) c33391np.A03.DrS();
    }

    @NeverInline
    public static InterfaceC71778YoF A01(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return A00((C33391np) DrS);
    }

    public static final boolean A02() {
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        return ((Boolean) or).booleanValue();
    }

    public final boolean A03() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A03.DrS())).BJN(72339601600679070L);
    }

    public final boolean A04() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A03.DrS())).BJN(72339601604218029L);
    }

    public final boolean A05() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A03.DrS())).BJN(72339601603103915L);
    }

    public final boolean A06() {
        return A08() && ((MobileConfigUnsafeContext) A00(this)).BJN(72339601610312904L);
    }

    public final boolean A07() {
        return A08() && MobileConfigUnsafeContext.A01(A00(this), 72621076586824195L) >= 1;
    }

    @NeverInline
    public final boolean A08() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A03.DrS())).BJN(72339601606970552L);
    }

    public final boolean A09() {
        C13X c13x = this.A03;
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJY(C59152yt.A0A, 72339601613393123L) || ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339601613327586L);
    }

    public final boolean A0A() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (!((MobileConfigUnsafeContext) ((C26R) DrS).A01).BJN(36317899857736355L)) {
            return false;
        }
        Object DrS2 = this.A00.DrS();
        C65054Vlt.A0r(DrS2);
        return !((C404525h) DrS2).A0B();
    }

    public final boolean A0B() {
        return A08() && MobileConfigUnsafeContext.A01(A00(this), 72621076586824195L) >= 2;
    }

    public final boolean A0C(FbUserSession fbUserSession) {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C30461h9) DrS).A0I()) {
            return ((MobileConfigUnsafeContext) A00(this)).BJN(72339601591176334L);
        }
        C65054Vlt.A0r(this.A00.DrS());
        if (!C404525h.A05(fbUserSession)) {
            Object DrS2 = this.A02.DrS();
            C65054Vlt.A0r(DrS2);
            if (!((MobileConfigUnsafeContext) ((C26R) DrS2).A01).BJY(C59152yt.A0A, 36317899857670818L)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0D(FbUserSession fbUserSession) {
        if (!A0E(fbUserSession)) {
            return false;
        }
        Object DrS = ((C25T) C57822wX.A01(17232)).A00.DrS();
        if (DrS != null) {
            return !((C35951tG) DrS).A00(fbUserSession) && A02() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321297177265087L);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A0E(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (C57852wa.A00 == null) {
                synchronized (C57852wa.class) {
                    if (C57852wa.A00 == null) {
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        C57852wa.A00 = new C57852wa(FbInjector.get(application));
                    }
                }
            }
            Object DrS = ((C25T) C57822wX.A02(C57852wa.A00, 17232)).A00.DrS();
            if (DrS != null) {
                if (((C35951tG) DrS).A00(fbUserSession)) {
                    return false;
                }
                Object or = AbstractC58782yE.A02(17968).or((Object) false);
                C65054Vlt.A0r(or);
                return ((Boolean) or).booleanValue() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321297177199550L);
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
