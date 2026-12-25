package X;

import android.app.KeyguardManager;
import android.app.UiModeManager;
import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* renamed from: X.692, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass692 {
    public static C65172Vny A00(Context context, FbUserSession fbUserSession) {
        C68724XaX c68724XaX;
        C65172Vny c65172Vny = new C65172Vny();
        c65172Vny.A0P = context;
        c65172Vny.A0W = fbUserSession;
        c65172Vny.A18 = C57742wP.A02(17899);
        c65172Vny.A0u = C57742wP.A02(66742);
        c65172Vny.A1u = C57742wP.A02(18151);
        c65172Vny.A0w = C57742wP.A02(17610);
        c65172Vny.A0z = C57742wP.A02(16888);
        c65172Vny.A10 = C57742wP.A02(17218);
        c65172Vny.A0v = C57762wR.A00(131803);
        c65172Vny.A14 = C57762wR.A00(147641);
        c65172Vny.A0g = (C53622oG) C57822wX.A01(17775);
        c65172Vny.A0o = C57742wP.A02(16636);
        c65172Vny.A1l = (C118565vN) C5NA.A0p(context, 1, 81938);
        c65172Vny.A17 = C57762wR.A00(32936);
        c65172Vny.A0j = C57742wP.A02(16798);
        C66010W5o c66010W5o = new C66010W5o();
        c66010W5o.A00 = context;
        c66010W5o.A02 = new C59342zF(context, 163845);
        c66010W5o.A01 = C57742wP.A02(17929);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65172Vny.A1M = c66010W5o;
        c65172Vny.A0r = C57742wP.A02(82219);
        c65172Vny.A0i = new C59342zF(context, 196667);
        c65172Vny.A13 = C57762wR.A00(263204);
        c65172Vny.A0n = C57762wR.A00(82218);
        c65172Vny.A0l = C57762wR.A00(115015);
        c65172Vny.A2A = AbstractC213519w.A1D(C5N9.A1D(52));
        c65172Vny.A0s = C57762wR.A00(65867);
        c65172Vny.A0x = C57762wR.A00(65830);
        c65172Vny.A15 = C57742wP.A02(17564);
        c65172Vny.A0k = C57742wP.A02(196860);
        c65172Vny.A0m = C57742wP.A02(49183);
        C57822wX.A01(33123);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040409419637L)) {
            C65095Vmd c65095Vmd = new C65095Vmd(c65172Vny, 10);
            C65095Vmd c65095Vmd2 = new C65095Vmd(c65172Vny, 11);
            C65095Vmd c65095Vmd3 = new C65095Vmd(c65172Vny, 12);
            C65139VnP c65139VnP = new C65139VnP(c65172Vny, 7);
            c68724XaX = new C68724XaX();
            c68724XaX.A00 = fbUserSession;
            c68724XaX.A03 = c65095Vmd;
            c68724XaX.A05 = c65095Vmd2;
            c68724XaX.A04 = c65095Vmd3;
            c68724XaX.A06 = c65139VnP;
            c68724XaX.A01 = C57742wP.A02(33123);
            c68724XaX.A02 = AnonymousClass001.A14();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c68724XaX = null;
        }
        c65172Vny.A1G = c68724XaX;
        c65172Vny.A12 = C57742wP.A02(65809);
        c65172Vny.A23 = AnonymousClass001.A11();
        c65172Vny.A0R = new Rect();
        c65172Vny.A1O = new XGJ();
        c65172Vny.A21 = AnonymousClass001.A14();
        c65172Vny.A20 = AnonymousClass001.A14();
        c65172Vny.A02 = 1.0f;
        C92368fay c92368fay = C92368fay.A00;
        c65172Vny.A25 = c92368fay;
        c65172Vny.A0p = C57742wP.A02(16630);
        c65172Vny.A22 = AnonymousClass001.A14();
        c65172Vny.A11 = C57742wP.A02(131689);
        c65172Vny.A16 = C57742wP.A02(66739);
        c65172Vny.A0q = C57742wP.A02(66758);
        c65172Vny.A1y = AbstractC65047Vll.A00(735);
        c65172Vny.A26 = c92368fay;
        c65172Vny.A27 = AbstractC213519w.A12();
        c65172Vny.A1n = new C147227Zj(c65172Vny, 2);
        c65172Vny.A1S = new C68221XAk(c65172Vny);
        c65172Vny.A0c = new C66012W5q(c65172Vny);
        c65172Vny.A1m = new C26589DbI(c65172Vny, 0);
        c65172Vny.A0t = C57742wP.A02(18283);
        c65172Vny.A0h = C5NA.A0M();
        c65172Vny.A19 = C57742wP.A02(50420);
        c65172Vny.A0y = C57762wR.A00(131234);
        c65172Vny.A0U = new ViewOnClickListenerC69143Xjw(c65172Vny, 0);
        C1231468u c1231468u = (C1231468u) C57822wX.A01(50571);
        C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
        UN4 un4 = (UN4) C57822wX.A01(180413);
        C66003W5g c66003W5g = new C66003W5g(context);
        C68292XDf c68292XDf = new C68292XDf();
        C7JH c7jh = (C7JH) C57822wX.A01(50684);
        C201749wj c201749wj = (C201749wj) C57822wX.A01(66744);
        C6Sd c6Sd = new C6Sd();
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C5NA.A0p(context, 1, 163843);
        InterfaceC57546SaM interfaceC57546SaM2 = (InterfaceC57546SaM) C5NA.A0p(context, 1, 163843);
        InterfaceC57546SaM interfaceC57546SaM3 = (InterfaceC57546SaM) C5NA.A0p(context, 1, 163844);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        KeyguardManager keyguardManager = (KeyguardManager) C5NA.A0p(context, 1, 163871);
        C88T c88t = new InterfaceC07450cF() { // from class: X.88T
            @Override // X.InterfaceC07450cF
            /* renamed from: get */
            public /* bridge */ /* synthetic */ Object DrS() {
                return AbstractC57802wV.A02(114979);
            }
        };
        X3H x3h = (X3H) AbstractC57802wV.A02(196664);
        C58992yb A0c = C5N9.A0c();
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) C57822wX.A01(16552);
        C50282hy c50282hy = (C50282hy) C57822wX.A01(17702);
        PowerManager powerManager = (PowerManager) C5NA.A0p(context, 1, 163872);
        C68386XHb c68386XHb = (C68386XHb) C57822wX.A01(196663);
        C1213360h c1213360h = (C1213360h) C57822wX.A01(50122);
        C0A3 c0a3 = (C0A3) C57822wX.A01(13);
        C138226wD c138226wD = (C138226wD) C57822wX.A01(50662);
        WindowManager windowManager = (WindowManager) C5NA.A0p(context, 1, 196624);
        C118555vM c118555vM = (C118555vM) C57822wX.A01(197054);
        C147507aI c147507aI = new InterfaceC07450cF() { // from class: X.7aI
            @Override // X.InterfaceC07450cF
            /* renamed from: get */
            public /* bridge */ /* synthetic */ Object DrS() {
                return AbstractC57802wV.A02(196645);
            }
        };
        C97774t6 c97774t6 = new C97774t6();
        c65172Vny.A1t = C57762wR.A00(81961);
        c65172Vny.A1E = c1231468u;
        c65172Vny.A1L = un4;
        c65172Vny.A1I = c66003W5g;
        C67720Wvj c67720Wvj = new C67720Wvj();
        c67720Wvj.A00 = fbUserSession;
        c67720Wvj.A05 = AbstractC58782yE.A02(693);
        c67720Wvj.A04 = AbstractC58782yE.A02(694);
        c67720Wvj.A01 = C57762wR.A00(196794);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65172Vny.A1U = c67720Wvj;
        c65172Vny.A1D = c68292XDf;
        c65172Vny.A1f = c7jh;
        c65172Vny.A1F = c201749wj;
        c65172Vny.A1H = c6Sd;
        c65172Vny.A0O = context;
        c65172Vny.A1o = A0T;
        c65172Vny.A2E = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378184964448004129L);
        c65172Vny.A29 = c88t;
        c65172Vny.A1J = x3h;
        c65172Vny.A0N = keyguardManager;
        c65172Vny.A0Z = interfaceC57546SaM;
        c65172Vny.A1v = A0c;
        c65172Vny.A1A = messagingPerformanceLogger;
        c65172Vny.A1B = c50282hy;
        c65172Vny.A0T = powerManager;
        c65172Vny.A1s = c68386XHb;
        c65172Vny.A0f = c1213360h;
        c65172Vny.A1p = c0a3;
        c65172Vny.A0V = windowManager;
        c65172Vny.A1g = c118555vM;
        c65172Vny.A28 = c147507aI;
        c65172Vny.A1C = c97774t6;
        HandlerC66044W7a handlerC66044W7a = new HandlerC66044W7a();
        handlerC66044W7a.A00 = AbstractC213519w.A0y(c65172Vny);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65172Vny.A0S = handlerC66044W7a;
        c65172Vny.A1P = new C66065W8b(c65172Vny, c138226wD);
        c65172Vny.A1b = new C65425VsO(fbUserSession, c22131Ds, new C65095Vmd(c65172Vny, 9));
        c65172Vny.A1c = new C65425VsO(fbUserSession, c22131Ds, null);
        C69524XqT c69524XqT = new C69524XqT(c65172Vny, 2);
        c65172Vny.A0e = c69524XqT;
        c1213360h.A00(null, c69524XqT);
        C65293VqE c65293VqE = new C65293VqE(c65172Vny, 3);
        C1FK A0F = C5NA.A0F(interfaceC57546SaM2);
        A0F.A05(new C65293VqE(c65172Vny, 0), AbstractC29011eX.A0e);
        A0F.A05(c65293VqE, AbstractC29011eX.A0q);
        A0F.A05(c65293VqE, AbstractC29011eX.A0a);
        c65172Vny.A0X = A0F.A02();
        C1FK A0F2 = C5NA.A0F(interfaceC57546SaM3);
        String str = UiModeManager.ACTION_ENTER_CAR_MODE;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0F2.A05(new C65293VqE(c65172Vny, 1), str);
        String str2 = UiModeManager.ACTION_EXIT_CAR_MODE;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0F2.A05(new C65293VqE(c65172Vny, 2), str2);
        c65172Vny.A0Y = A0F2.A02();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65172Vny;
    }
}
