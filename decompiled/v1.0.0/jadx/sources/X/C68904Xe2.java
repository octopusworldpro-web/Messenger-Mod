package X;

import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xe2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68904Xe2 {
    public final C13Y A01 = AbstractC45134MnD.A0I();
    public final C13Y A00 = C57742wP.A02(196782);

    public static final void A00(C68904Xe2 c68904Xe2) {
        c68904Xe2.A01.DrS();
    }

    @NeverInline
    public static final boolean A01(FbUserSession fbUserSession, C68904Xe2 c68904Xe2) {
        return (c68904Xe2.A0D(fbUserSession) ? A04(c68904Xe2) : c68904Xe2.A0C(fbUserSession)) && c68904Xe2.A05() == null;
    }

    @NeverInline
    public static final boolean A02(FbUserSession fbUserSession, C68904Xe2 c68904Xe2) {
        C68470XLr c68470XLr;
        C13Y c13y = c68904Xe2.A00;
        return AbstractC58782yE.A0A(c13y) && (c68470XLr = (C68470XLr) c13y.DrS()) != null && c68470XLr.A08 && c68904Xe2.A0D(fbUserSession);
    }

    public static boolean A03(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return msgrQuicksnapComposerFragment.A2D().A0D(msgrQuicksnapComposerFragment.A35);
    }

    public static final boolean A04(C68904Xe2 c68904Xe2) {
        boolean equalsIgnoreCase;
        boolean z;
        String A0y;
        A00(c68904Xe2);
        C57822wX.A01(114746);
        String A0w = C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) C59412zN.A04(), 72904385514176916L);
        String str = Build.MANUFACTURER;
        C65054Vlt.A0s(str);
        String str2 = Build.DEVICE;
        C65054Vlt.A0s(str2);
        String str3 = Build.MODEL;
        C65054Vlt.A0s(str3);
        List A1C = AbstractC27628Dw9.A1C(A0w, new char[1], 44);
        if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
            Iterator it = A1C.iterator();
            while (it.hasNext()) {
                String A0F = AbstractC61833Aw.A0F(it);
                int A0Q = AbstractC27628Dw9.A0Q(A0F, ':', 0);
                if (A0F.length() != 0) {
                    if (A0Q < 0) {
                        equalsIgnoreCase = A0F.equalsIgnoreCase(str3);
                    } else {
                        String A0y2 = C5NA.A0y(A0F.substring(0, A0Q));
                        if (A0y2 != null && A0y2.equalsIgnoreCase(str) && (A0y = C5NA.A0y(A0F.substring(A0Q + 1))) != null) {
                            equalsIgnoreCase = A0y.equalsIgnoreCase(str2);
                        }
                    }
                    if (equalsIgnoreCase) {
                        z = true;
                        break;
                    }
                }
            }
        }
        z = false;
        return !z;
    }

    public final Boolean A05() {
        C68470XLr c68470XLr;
        C67568WtG c67568WtG;
        C13Y c13y = this.A00;
        if (!AbstractC58782yE.A0A(c13y) || (c68470XLr = (C68470XLr) c13y.DrS()) == null || (c67568WtG = c68470XLr.A06) == null) {
            return null;
        }
        return Boolean.valueOf(AnonymousClass002.A11(c67568WtG.A02));
    }

    @NeverInline
    public final Boolean A06(Context context, FbUserSession fbUserSession) {
        return !A01(fbUserSession, this) ? Boolean.valueOf(A09(context, fbUserSession)) : A02(fbUserSession, this) ? false : null;
    }

    public final void A07(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        if (A0D(fbUserSession) ? A04(this) : A0C(fbUserSession)) {
            ((C68470XLr) this.A00.DrS()).A00(context, fbUserSession);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A08(Context context, FbUserSession fbUserSession) {
        boolean A00;
        if (A04(this)) {
            if (!A0D(fbUserSession)) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72341435559322312L)) {
                    A00 = ((C68470XLr) this.A00.DrS()).A00(context, fbUserSession);
                    if (!A00) {
                    }
                }
            } else if (((C68470XLr) this.A00.DrS()).A00(context, fbUserSession)) {
                A00 = MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72341435559322312L);
                if (!A00) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A09(Context context, FbUserSession fbUserSession) {
        if (A04(this)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435559322312L) && ((C68470XLr) this.A00.DrS()).A00(context, fbUserSession)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0A(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return !A0D(fbUserSession) || (A04(this) && AbstractC213719y.A1X(A05(), true));
    }

    public final boolean A0B(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A00(this);
        C57822wX.A01(114746);
        if (!A0D(fbUserSession) || A0C(fbUserSession)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435562205913L);
        }
        return false;
    }

    public final boolean A0C(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A00(this);
        C57822wX.A01(114746);
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435559322312L);
    }

    public final boolean A0D(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A00(this);
        C57822wX.A01(114746);
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435565810414L);
    }

    public final boolean A0E(FbUserSession fbUserSession) {
        C68470XLr c68470XLr;
        C67568WtG c67568WtG;
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        if (A0D(fbUserSession)) {
            if (A04(this)) {
                C13Y c13y = this.A00;
                if (!AbstractC58782yE.A0A(c13y) || (c68470XLr = (C68470XLr) c13y.DrS()) == null || (c67568WtG = c68470XLr.A06) == null || (str = c67568WtG.A02) == null || str.equals("probe_failed")) {
                }
            }
            return true;
        }
        return false;
    }
}
