package X;

import android.app.Application;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2j5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50842j5 {
    public final Application A04;
    public final C13X A03 = new C57742wP(16413);
    public final C13Y A02 = new C57762wR(17715);
    public final C13Y A01 = new C57742wP(163868);
    public final C13Y A00 = new C57742wP(17097);

    public C50842j5() {
        Application application = AbstractC06760Xh.A00;
        this.A04 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final boolean A00() {
        return ((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318071656297415L);
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0S(fbUserSession), 36310619891172623L);
    }

    public final boolean A02() {
        C57822wX.A01(584);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A07;
        return MobileConfigUnsafeContext.A0A(c59152yt, A07, 36314274905268181L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36314274905202644L);
    }

    @NeverInline
    public final boolean A03() {
        return C0H4.A07((PackageManager) this.A01.DrS(), "com.facebook.pages.app");
    }

    public final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A05(fbUserSession)) {
            return !((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 36310619896218912L);
        }
        return false;
    }

    public final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        Object or = AbstractC58782yE.A02(17968).delegate.or((Object) false);
        C65054Vlt.A0r(or);
        boolean booleanValue = ((Boolean) or).booleanValue();
        this.A02.DrS();
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A03.DrS())).BJN(18297853466842062L)) {
            return false;
        }
        if (!booleanValue) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A07;
            if (!((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36310619888420102L) && !((MobileConfigUnsafeContext) C59412zN.A07()).BJY(c59152yt, 36310619895694623L)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A06(FbUserSession fbUserSession) {
        return A05(fbUserSession) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36319858362695124L);
    }

    public final boolean A07(FbUserSession fbUserSession) {
        if (((C35911tA) this.A00.DrS()).A03(fbUserSession, 49) && A05(fbUserSession)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36310619890451723L);
        }
        return false;
    }

    public final boolean A08(FbUserSession fbUserSession) {
        if (A05(fbUserSession)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36310619890517260L);
        }
        return false;
    }
}
