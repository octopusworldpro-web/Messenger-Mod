package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

@Deprecated(since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D56740830")
/* renamed from: X.5Z7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Z7 {
    public static volatile C5Z7 A02;
    public C5Z5 A00;
    public boolean A01;

    public static C74306a88 A00() {
        C5Z7 A06 = A06();
        A0A(A06);
        C0FV.A02(A06.A00.A01, "AppInfo Factory is not provided!");
        return (C74306a88) A06.A00.A01.DrS();
    }

    public static X1Q A01() {
        C5Z7 A06 = A06();
        A0A(A06);
        C0FV.A02(A06.A00.A0B, "ResourcesManager Factory is not provided!");
        return (X1Q) A06.A00.A0B.DrS();
    }

    public static C42020LKz A02() {
        C5Z7 A06 = A06();
        A0A(A06);
        C0FV.A02(A06.A00.A0C, "Theme Factory is not provided!");
        return (C42020LKz) A06.A00.A0C.DrS();
    }

    public static C74309a8B A03() {
        C5Z7 A06 = A06();
        A0A(A06);
        C0FV.A02(A06.A00.A0E, "UserSessionManager Factory is not provided!");
        return (C74309a8B) A06.A00.A0E.DrS();
    }

    public static C75810aar A04() {
        C5Z7 A06 = A06();
        A0A(A06);
        C0FV.A02(A06.A00.A08, "FBPayHubManager Factory is not provided!");
        return (C75810aar) A06.A00.A08.DrS();
    }

    public static C156597re A05() {
        C5Z7 A06 = A06();
        A0A(A06);
        C0FV.A02(A06.A00.A05, "ECPManager Factory is not provided!");
        return (C156597re) A06.A00.A05.DrS();
    }

    public static C5Z7 A06() {
        if (A02 == null) {
            synchronized (C5Z7.class) {
                if (A02 == null) {
                    A02 = new C5Z7();
                }
            }
        }
        return A02;
    }

    @Deprecated(since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D56740830")
    public static C74599aD3 A07() {
        C5Z7 A06 = A06();
        A0A(A06);
        C0FV.A02(A06.A00.A0A, "PttManager Factory is not provided!");
        return (C74599aD3) A06.A00.A0A.DrS();
    }

    @Deprecated(since = "We should use Ultralight static instead of using FBPay SDK .ref -  https://www.internalfb.com/intern/staticdocs/ultralight/docs/statics example D73825776")
    public static void A08() {
        A0A(A06());
        C0FV.A02(null, "FBPayCoroutines Factory is not provided!");
        throw C0PS.createAndThrow();
    }

    public static void A09() {
        A0A(A06());
        C0FV.A02(null, "FbPayUIHelper Factory is not provided!");
        throw C0PS.createAndThrow();
    }

    public static void A0A(C5Z7 c5z7) {
        C0FV.A05(A06().A01, "FBPay SDK has not been initialized");
        C0FV.A02(c5z7.A00, "FBPay SDK has not been initialized");
    }

    public static synchronized void A0B(Executor executor) {
        synchronized (C5Z7.class) {
            if (A06().A01) {
                C5Z5 c5z5 = A06().A00;
                YCF ycf = new YCF();
                ycf.A00 = c5z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A06().A00 = null;
                A06().A01 = false;
                executor.execute(ycf);
            }
        }
    }
}
