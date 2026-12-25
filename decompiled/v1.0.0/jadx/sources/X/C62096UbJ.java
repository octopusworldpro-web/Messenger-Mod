package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.UbJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62096UbJ {
    public InterfaceC71452Yij A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final UNP A0E;
    public final AtomicBoolean A0F;
    public final AtomicBoolean A0G;
    public final AtomicInteger A0H;
    public final AtomicInteger A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final Function0 A0M;
    public final Function0 A0N;
    public final Function0 A0O;
    public final Function0 A0P;
    public final Function1 A0Q;
    public final Function3 A0R;
    public volatile C84874dOs A0S;
    public volatile C67429Wr1 A0T;
    public volatile C02460Cn A0U;

    public C62096UbJ() {
        C57884Sg4 A10 = AbstractC23093Bab.A10(522);
        C70821YVr c70821YVr = C70821YVr.A00;
        C65079VmN c65079VmN = new C65079VmN(114);
        C63976VMi c63976VMi = new C63976VMi(MsgrQuicksnapCountdownGame.Companion, 12);
        VLG vlg = VLG.A00;
        C107935kuu c107935kuu = new C107935kuu(C61727UKo.A03, 2);
        this.A0M = A10;
        this.A0N = c70821YVr;
        this.A0O = c65079VmN;
        this.A0R = c63976VMi;
        this.A0Q = vlg;
        this.A0P = c107935kuu;
        this.A03 = C57742wP.A02(16988);
        this.A04 = C57742wP.A02(196792);
        this.A05 = C5NA.A0L();
        this.A07 = AbstractC45134MnD.A0I();
        this.A08 = AbstractC23094Bac.A08();
        this.A09 = C57742wP.A02(17922);
        this.A02 = C57742wP.A02(17925);
        this.A06 = C57742wP.A02(17919);
        this.A0D = C57742wP.A02(98523);
        this.A01 = C57742wP.A02(17594);
        this.A0A = C57742wP.A02(245897);
        this.A0B = C57742wP.A02(115642);
        this.A0C = C57742wP.A02(115738);
        this.A0K = AbstractC213519w.A1D(new C65108Vms(this, 14));
        this.A0H = new AtomicInteger(0);
        this.A0G = C5N9.A17(false);
        this.A0L = AbstractC213519w.A1D(new C81210cIH(this, 37));
        this.A0F = C5N9.A17(false);
        this.A0I = new AtomicInteger(0);
        this.A0J = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(524));
        this.A0E = new UNP(this);
    }

    public static final Drawable A00(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C62096UbJ c62096UbJ, int i) {
        try {
            return AbstractC23096Bae.A0C(c62096UbJ.A08).A0D(fbUserSession, enumC34401pt, AnonymousClass234.A07, C0PC.A01, i);
        } catch (IllegalArgumentException | IllegalStateException unused) {
            return null;
        }
    }

    public static final U27 A01(InterfaceC64283VYe interfaceC64283VYe, U27 u27, C62096UbJ c62096UbJ) {
        C61126TyJ c61126TyJ = interfaceC64283VYe instanceof C62991UsO ? ((C62991UsO) interfaceC64283VYe).A00 : null;
        if (u27 == null || c61126TyJ == null || c62096UbJ.A0R.invoke(c61126TyJ.A01, Integer.valueOf(c61126TyJ.A00), u27) == null) {
            return u27;
        }
        return null;
    }

    public static final C98093hXd A02(C62096UbJ c62096UbJ) {
        return (C98093hXd) AbstractC213519w.A0l(c62096UbJ.A0A);
    }

    public static InterfaceC71778YoF A03(C62096UbJ c62096UbJ) {
        A06(c62096UbJ);
        return C59412zN.A04();
    }

    @NeverInline
    public static final ScheduledExecutorService A04(C62096UbJ c62096UbJ) {
        return (ScheduledExecutorService) AbstractC213519w.A0l(c62096UbJ.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x017f, code lost:
    
        if (r4.A0J != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0189, code lost:
    
        r26 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x018b, code lost:
    
        X.C65054Vlt.A16(r12);
        r7 = r4.A0U;
        r6 = r4.A05;
        r2 = r4.A0R;
        r1 = r4.A0f;
        r11 = new X.C100836ia6(r12, r13, r14, r15, r4, r34, r5, r10, r20, r0, r22, r8, r24, r25, r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01a9, code lost:
    
        if (r34.A0L != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01af, code lost:
    
        if ((r34.A04 instanceof X.C62981UsE) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01b1, code lost:
    
        r4 = X.AnonymousClass002.A11(r34.A00);
        r34.A00 = r12;
        r34.A0U = false;
        r34.A03 = null;
        r34.A02 = null;
        r34.A0o = false;
        r34.A07 = r9;
        r34.A0m = r2;
        r34.A0v = r1;
        r34.A0L = r11;
        r34.A0z.A0A(r12, r7, r6);
        X.C58836Swa.A03(r34, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01d3, code lost:
    
        if (r4 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01d5, code lost:
    
        ((X.C68661XWm) X.AbstractC213519w.A0l(r34.A0y)).A02(r34.A10, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01e2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0187, code lost:
    
        if (r4.A0X == false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(Context context, Context context2, FbUserSession fbUserSession, U27 u27, C62096UbJ c62096UbJ, C58836Swa c58836Swa) {
        UO2 uo2;
        UHX uhx;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A01;
        String str2 = "";
        String str3 = fbUserSessionImpl.A02;
        int length = str.length();
        if (length != 0 && str3.length() != 0) {
            A02(c62096UbJ);
            str2 = str3.equals(str) ? str3 : C0PJ.A0q(str, "-", str3);
        }
        int A02 = length == 0 ? 0 : A02(c62096UbJ).A02(str);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 245898);
        AtomicReference atomicReference = new AtomicReference(null);
        C58207SlM c58207SlM = new C58207SlM(fbUserSession, atomicReference, c62096UbJ, str2, A02, 5);
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, A03(c62096UbJ), 2378188001000049456L)) {
            C21401Ab c21401Ab = UO2.A02;
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C65054Vlt.A13(A0T);
            uo2 = new UO2();
            uo2.A00 = A0T;
            C21401Ab c21401Ab2 = null;
            if (str3.length() > 0 && !str3.equals("0")) {
                c21401Ab2 = C21401Ab.A02(UO2.A02, str3);
            }
            uo2.A01 = c21401Ab2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            uo2 = null;
        }
        UNP unp = c62096UbJ.A0E;
        InterfaceC64492Vcd interfaceC64492Vcd = (InterfaceC64492Vcd) c62096UbJ.A0K.getValue();
        InterfaceC71452Yij interfaceC71452Yij = c62096UbJ.A00;
        c62096UbJ.A00 = null;
        C97726hMP c97726hMP = (C97726hMP) c62096UbJ.A0J.getValue();
        C57895SgF c57895SgF = new C57895SgF(fbUserSession, c62096UbJ, 38);
        C64002VNi c64002VNi = new C64002VNi(atomicReference, A01, 12);
        C31148GVp c31148GVp = u27 == null ? new C31148GVp(c58207SlM, c62096UbJ, fbUserSession, str2, A02, 1) : null;
        C64239VWm c64239VWm = new C64239VWm(10, context, fbUserSession, u27, uo2, c62096UbJ, c58836Swa);
        AbstractC27621Dw1.A17(unp, interfaceC64492Vcd, c97726hMP);
        if (c58836Swa.A0L != null || (c58836Swa.A04 instanceof C62981UsE)) {
            if (interfaceC71452Yij != null) {
                interfaceC71452Yij.release();
                return;
            }
            return;
        }
        if (uo2 != null) {
            c58836Swa.A06 = uo2;
        }
        if (interfaceC71452Yij != null) {
            uhx = new UHX();
            RunnableC63581V6b runnableC63581V6b = new RunnableC63581V6b(uhx);
            C70025Xz8 c70025Xz8 = (C70025Xz8) interfaceC71452Yij;
            c70025Xz8.release();
            c70025Xz8.A0S.add(runnableC63581V6b);
            C70025Xz8.A0G(c70025Xz8);
        } else {
            uhx = null;
        }
        C61310U3u c61310U3u = (C61310U3u) c57895SgF.invoke();
        c58836Swa.A0j = c61310U3u.A0O;
        c58836Swa.A0g = c61310U3u.A0L;
        c58836Swa.A0h = c61310U3u.A0M;
        c58836Swa.A0k = c61310U3u.A0P;
        c58836Swa.A0l = c61310U3u.A0Q;
        c58836Swa.A0i = c61310U3u.A0N;
        c58836Swa.A0x = c61310U3u.A0h;
        c58836Swa.A0s = c61310U3u.A0b;
        c58836Swa.A0p = c61310U3u.A0Y;
        c58836Swa.A0r = c61310U3u.A0a;
        c58836Swa.A0X = c61310U3u.A09;
        c58836Swa.A0W = c61310U3u.A08;
        c58836Swa.A0q = c61310U3u.A0Z;
        c58836Swa.A0w = c61310U3u.A0g;
        c58836Swa.A0d = c61310U3u.A0I;
        c58836Swa.A0n = c61310U3u.A0W;
        c58836Swa.A0u = c61310U3u.A0d;
        c58836Swa.A12 = c61310U3u.A02;
        c58836Swa.A0b = c61310U3u.A0F;
        c58836Swa.A0c = c61310U3u.A0G;
        c58836Swa.A0e = c61310U3u.A0K;
        AssetManager assets = context2.getAssets();
        Resources A07 = AbstractC213619x.A07(context2);
        int[] iArr = UEB.A00;
        byte[][] bArr = new byte[27][];
        int i = 0;
        do {
            bArr[i] = AbstractC27617Dvx.A1b(AbstractC213619x.A0Y(A07, iArr[i]));
            i++;
        } while (i < 27);
        float A00 = AbstractC213719y.A00(context2);
        Context applicationContext = context2.getApplicationContext();
        boolean z = c61310U3u.A0c || c61310U3u.A0X;
        boolean z2 = true;
    }

    public static final void A06(C62096UbJ c62096UbJ) {
        AbstractC213619x.A1O(c62096UbJ.A0D);
    }

    public static final void A07(C62096UbJ c62096UbJ, String str) {
        AbstractC166138Ot.A0L(AbstractC32166Gq1.A0H(c62096UbJ.A05), C010905x.A02("quicksnap_countdown_native_failed", str));
    }

    public static final boolean A08(FbUserSession fbUserSession, C62096UbJ c62096UbJ) {
        if (((FbUserSessionImpl) fbUserSession).A03 || ((C4L2) AbstractC213519w.A0l(c62096UbJ.A01)).EV7()) {
            return false;
        }
        AbstractC213619x.A1O(c62096UbJ.A0B);
        return !J9Z.A00(fbUserSession);
    }

    public static final boolean A09(C62096UbJ c62096UbJ) {
        return AbstractC213719y.A1a(c62096UbJ.A0M) || AbstractC213719y.A1a(c62096UbJ.A0N);
    }

    public static final boolean A0A(C62096UbJ c62096UbJ) {
        C67429Wr1 c67429Wr1 = c62096UbJ.A0T;
        if (c67429Wr1 == null || !c67429Wr1.A00) {
            return false;
        }
        if (!c67429Wr1.A01) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, A03(c62096UbJ), 2378188001000311602L)) {
                return false;
            }
        }
        return true;
    }

    public static boolean A0B(C62096UbJ c62096UbJ, C59152yt c59152yt, Object obj, long j) {
        boolean BJY = ((MobileConfigUnsafeContext) obj).BJY(c59152yt, j);
        A06(c62096UbJ);
        return BJY;
    }

    public static boolean A0C(C62096UbJ c62096UbJ, Object obj, long j) {
        boolean BJN = ((MobileConfigUnsafeContext) obj).BJN(j);
        A06(c62096UbJ);
        return BJN;
    }

    public final void A0D(Fragment fragment, FbUserSession fbUserSession, C58836Swa c58836Swa) {
        AbstractC213719y.A1G(fragment, c58836Swa, fbUserSession);
        C80141byc c80141byc = new C80141byc(15, fbUserSession, fragment, this);
        if (c58836Swa.A0O) {
            return;
        }
        c58836Swa.A0O = true;
        C76466apN c76466apN = (C76466apN) c80141byc.invoke();
        if (c76466apN != null) {
            c58836Swa.A0F = c76466apN;
        }
    }

    public boolean A0E(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        if (this.A0F.get() || !A0A(this)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, A03(this), 72344991775148775L) && A09(this) && MobileConfigUnsafeContext.A0C(A03(this), 72344991777442541L);
    }

    public boolean A0F(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        InterfaceC71778YoF A03 = A03(this);
        C59152yt c59152yt = C59152yt.A0A;
        return MobileConfigUnsafeContext.A0A(c59152yt, A03, 72344991777442541L) && MobileConfigUnsafeContext.A0A(c59152yt, A03(this), 72344991775148775L) && !this.A0F.get() && A0A(this) && A09(this);
    }
}
