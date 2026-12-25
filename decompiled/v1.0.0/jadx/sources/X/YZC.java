package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collections;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YZC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ FrameLayout $animationContainer;
    public final /* synthetic */ boolean $canOfferCountdownWithoutShapes;
    public final /* synthetic */ Function0 $canPlayShapes;
    public final /* synthetic */ AbstractC67806WxN $directLongPressState;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Integer $highlightRingColorRes;
    public final /* synthetic */ InterfaceC71399Yhl $listener;
    public final /* synthetic */ Function1 $openCountdownGame;
    public final /* synthetic */ boolean $ringNeedsShapes;
    public final /* synthetic */ InterfaceC71452Yij $show;
    public final /* synthetic */ C69746XuB this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZC(FrameLayout frameLayout, FbUserSession fbUserSession, C69746XuB c69746XuB, AbstractC67806WxN abstractC67806WxN, InterfaceC71399Yhl interfaceC71399Yhl, InterfaceC71452Yij interfaceC71452Yij, Integer num, Function0 function0, Function1 function1, boolean z, boolean z2) {
        super(2);
        this.this$0 = c69746XuB;
        this.$canPlayShapes = function0;
        this.$fbUserSession = fbUserSession;
        this.$animationContainer = frameLayout;
        this.$listener = interfaceC71399Yhl;
        this.$openCountdownGame = function1;
        this.$show = interfaceC71452Yij;
        this.$ringNeedsShapes = z;
        this.$canOfferCountdownWithoutShapes = z2;
        this.$highlightRingColorRes = num;
        this.$directLongPressState = abstractC67806WxN;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a8, code lost:
    
        if (r14 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0048, code lost:
    
        if (X.C69746XuB.A0G(r4, r5) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00c1, code lost:
    
        if (X.C69746XuB.A05(r5).A0Z(r4) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0090, code lost:
    
        if (r21 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x005d, code lost:
    
        if (r0 == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ae A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b6 A[ADDED_TO_REGION] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        boolean z3;
        C68900Xdx c68900Xdx;
        AtomicBoolean atomicBoolean;
        List singletonList;
        C67537Wsl c67537Wsl;
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        C69746XuB c69746XuB = this.this$0;
        Function0 function0 = this.$canPlayShapes;
        FbUserSession fbUserSession = this.$fbUserSession;
        FrameLayout frameLayout = this.$animationContainer;
        InterfaceC71399Yhl interfaceC71399Yhl = this.$listener;
        Function1 function1 = this.$openCountdownGame;
        InterfaceC71452Yij interfaceC71452Yij = this.$show;
        boolean z4 = this.$ringNeedsShapes;
        boolean z5 = this.$canOfferCountdownWithoutShapes;
        Integer num = this.$highlightRingColorRes;
        AbstractC67806WxN abstractC67806WxN = this.$directLongPressState;
        C69746XuB.A05(c69746XuB);
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A0A;
        boolean z6 = true;
        boolean z7 = MobileConfigUnsafeContext.A0A(c59152yt, A0Q, 72344991775410922L);
        if (!MobileConfigUnsafeContext.A0C(C69746XuB.A06(c69746XuB), 72344991775083238L)) {
            z = false;
            z2 = true;
        }
        z = true;
        z2 = false;
        boolean A0C = MobileConfigUnsafeContext.A0C(C69746XuB.A06(c69746XuB), 72344991775214312L);
        C37051vd A05 = C69746XuB.A05(c69746XuB);
        Integer num2 = C0PC.A0C;
        C67791Wx8 c67791Wx8 = null;
        PHk pHk = PHk.A00;
        TimeZone timeZone = TimeZone.getDefault();
        C65054Vlt.A0r(timeZone);
        boolean A0i = A05.A0i(fbUserSession, num2, timeZone, pHk);
        if (!z) {
            if (!z2) {
                if (!A0C && !A0i) {
                    return null;
                }
                z3 = false;
                boolean z8 = A0C;
                boolean z9 = !A1T2 && (A0C || A0i);
                boolean z10 = !z || z3;
                C1JF A0d = (z8 || z9 || z10) ? C5NB.A0d(fbUserSession) : null;
                Context context = frameLayout.getContext();
                if (A1T && z10 && A0d != null) {
                    C65054Vlt.A16(context);
                    c68900Xdx = C69746XuB.A03(fbUserSession, c69746XuB, A0d);
                } else {
                    c68900Xdx = null;
                }
                Context applicationContext = context.getApplicationContext();
                if ((!z && !z3) || ((FbUserSessionImpl) fbUserSession).A03 || c69746XuB.A08 == null || c69746XuB.A09 == null || !MobileConfigUnsafeContext.A0A(c59152yt, C69746XuB.A06(c69746XuB), 2378188000998148894L)) {
                    z6 = false;
                    atomicBoolean = C5N9.A17(false);
                } else {
                    atomicBoolean = null;
                }
                C44332MaE c44332MaE = new C44332MaE(applicationContext, fbUserSession, c69746XuB, 17);
                InterfaceC71399Yhl c69744Xu9 = z6 ? new C69744Xu9(applicationContext, fbUserSession, c69746XuB, interfaceC71399Yhl) : interfaceC71399Yhl;
                if (z || z2) {
                    C65054Vlt.A16(applicationContext);
                    PLM plm = (!z10 || A0d == null) ? null : new PLM(A0d, c69746XuB, 6);
                    boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, C69746XuB.A06(c69746XuB), 2378188001002933067L);
                    if (z) {
                        XS9 xs9 = InterfaceC71438YiU.A00;
                        singletonList = XS9.A00;
                    } else {
                        singletonList = z3 ? Collections.singletonList(C69733Xty.A00) : C92368fay.A00;
                    }
                    c67791Wx8 = C69746XuB.A01(applicationContext, fbUserSession, c69746XuB, abstractC67806WxN, null, c69744Xu9, num, singletonList, atomicBoolean, c44332MaE, new C64089VQr(4, interfaceC71399Yhl, interfaceC71452Yij, fbUserSession, applicationContext, c69746XuB, function1), new C45303Mq7(5, context, fbUserSession, c69746XuB, z, z5), plm, new VQA(18, fbUserSession, c69746XuB, z), A0A, z5);
                }
                if (!z8 || A0d == null) {
                    c67537Wsl = null;
                } else {
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c69746XuB.A06);
                    c67537Wsl = new C67537Wsl();
                    c67537Wsl.A00 = A0U;
                    c67537Wsl.A01 = A0d.A00("quicksnap_fireworks_first_tap_2027_played");
                    c67537Wsl.A02 = !A0U.BJQ(r0, false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C68900Xdx c68900Xdx2 = (!z9 || !(!z4 || A0i || c67537Wsl == null || c67537Wsl.A02) || A0d == null) ? null : new C68900Xdx(null, AbstractC213719y.A0U(c69746XuB.A06), A0d, "quicksnap_fireworks_ring_session_count", "quicksnap_fireworks_ring_pressed", false);
                C65054Vlt.A17(function0, 0);
                C65054Vlt.A0x(c69744Xu9);
                C67724Wvn c67724Wvn = new C67724Wvn();
                c67724Wvn.A05 = function0;
                c67724Wvn.A01 = c67791Wx8;
                c67724Wvn.A00 = c67537Wsl;
                c67724Wvn.A03 = c68900Xdx2;
                c67724Wvn.A04 = c69744Xu9;
                c67724Wvn.A02 = c68900Xdx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67724Wvn;
            }
            C69746XuB.A05(c69746XuB);
            if (C37051vd.A04()) {
                z3 = true;
                C69746XuB.A0D(C4NB.A07(frameLayout), c69746XuB, null);
                if (A0C) {
                }
                if (A1T2) {
                }
                if (z) {
                }
            }
            z3 = false;
            if (A0C) {
            }
            if (A1T2) {
            }
            if (z) {
            }
        }
    }
}
