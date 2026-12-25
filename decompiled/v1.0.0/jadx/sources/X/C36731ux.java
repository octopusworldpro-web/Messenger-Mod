package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36731ux {
    public final C13Y A03 = new C57742wP(16796);
    public final C13Y A02 = new C57742wP(16607);
    public final C13Y A01 = new C57742wP(16774);
    public Function0 A00 = new C62223Cj(this, 36);

    public static final long A00() {
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569106168386L);
        if (A04 < 0) {
            return 0L;
        }
        return A04;
    }

    @NeverInline
    public static boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A03(fbUserSession);
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        return mobileConfigUnsafeContext.BJY(c59152yt, 72344094126390898L) && mobileConfigUnsafeContext.BJY(c59152yt, 72344094126456435L) && mobileConfigUnsafeContext.BJY(c59152yt, 72344094145068816L);
    }

    public static final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72344094126390898L);
    }

    public static final boolean A04(FbUserSession fbUserSession) {
        if (!A03(fbUserSession)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        return mobileConfigUnsafeContext.BJN(72344094137401028L) || (mobileConfigUnsafeContext.BJN(72344094136876735L) && mobileConfigUnsafeContext.BJN(72339751914442600L));
    }

    public static final boolean A05(FbUserSession fbUserSession, C36731ux c36731ux, Function0 function0, Function0 function02, Function0 function03) {
        Object invoke;
        if (!((InterfaceC84834Kh) AbstractC213519w.A0l(c36731ux.A02)).EN2()) {
            return false;
        }
        C13Y c13y = c36731ux.A03;
        if (((C26651aR) AbstractC213519w.A0l(c13y)).A07(fbUserSession, "product_free_messenger")) {
            invoke = function0.invoke();
        } else if (((C26651aR) AbstractC213519w.A0l(c13y)).A07(fbUserSession, "product_semi_free_messenger")) {
            invoke = function02.invoke();
        } else {
            if (!((C26651aR) AbstractC213519w.A0l(c13y)).A07(fbUserSession, "auto_messenger_block_tabs")) {
                return false;
            }
            invoke = function03.invoke();
        }
        return AnonymousClass001.A1T(invoke);
    }

    public final long A06(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        long A00 = A00();
        if (!A0a(fbUserSession)) {
            return A00;
        }
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569106758212L);
        if (A04 < 0) {
            A04 = 0;
        }
        if (A04 > 604800) {
            A04 = 604800;
        }
        return Math.max(A00, A04);
    }

    public final EnumC36741uy A07(FbUserSession fbUserSession) {
        Object obj;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (A03(fbUserSession)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
            if (mobileConfigUnsafeContext.BJN(72344094126456435L)) {
                String DY5 = mobileConfigUnsafeContext.DY5(72907044090348206L);
                C65054Vlt.A0r(DY5);
                Iterator<E> it = EnumC36741uy.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    EnumC36741uy enumC36741uy = (EnumC36741uy) obj;
                    if (enumC36741uy != EnumC36741uy.A03 && DY5.equals(enumC36741uy.mcValue)) {
                        break;
                    }
                }
                EnumC36741uy enumC36741uy2 = (EnumC36741uy) obj;
                if (enumC36741uy2 != null) {
                    return enumC36741uy2;
                }
            }
        }
        return EnumC36741uy.A03;
    }

    public final boolean A08(FbUserSession fbUserSession) {
        return A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094130323085L);
    }

    public final boolean A09(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094132092570L);
    }

    public final boolean A0A(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A0C(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094132813471L);
    }

    public final boolean A0B(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094130912915L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094137204418L);
    }

    public final boolean A0C(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094131043989L);
    }

    public final boolean A0D(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A0A(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094135959223L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094140546781L);
    }

    public final boolean A0E(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094129536649L);
    }

    public final boolean A0F(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C26651aR) AbstractC213519w.A0l(this.A03)).A05(fbUserSession) && A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094136352443L);
    }

    public final boolean A0G(FbUserSession fbUserSession) {
        return A04(fbUserSession) && ((C26651aR) AbstractC213519w.A0l(this.A03)).A07(fbUserSession, "auto_messenger_block_tabs");
    }

    public final boolean A0H(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) C57822wX.A01(18156);
        if (!A03(fbUserSession)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        return mobileConfigUnsafeContext.BJN(72344094137401028L) || mobileConfigUnsafeContext.BJN(72344094136876735L);
    }

    @NeverInline
    public final boolean A0I(FbUserSession fbUserSession) {
        return A03(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344094137401028L);
    }

    public final boolean A0J(FbUserSession fbUserSession) {
        return A04(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187103359024916L);
    }

    public final boolean A0K(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094127242876L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094144610058L);
    }

    @NeverInline
    public final boolean A0L(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094135172783L);
    }

    public final boolean A0M(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094146445087L);
    }

    public final boolean A0N(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094129602186L);
    }

    public final boolean A0O(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094129667723L);
    }

    public final boolean A0P(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094146379550L);
    }

    public final boolean A0Q(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094141726436L);
    }

    public final boolean A0R(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094132551325L);
    }

    public final boolean A0S(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094126456435L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094130257548L) && A08(fbUserSession) && !((AbstractC213719y.A1a(this.A00) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094145855255L)) || A05(fbUserSession, this, AbstractC213519w.A1F(fbUserSession, 4), AbstractC213519w.A1F(fbUserSession, 5), AbstractC213519w.A1F(fbUserSession, 6)));
    }

    public final boolean A0T(FbUserSession fbUserSession) {
        return A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094133599907L);
    }

    public final boolean A0U(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094128029316L);
    }

    public final boolean A0V(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (!A03(fbUserSession)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        return mobileConfigUnsafeContext.BJN(72344094126456435L) && mobileConfigUnsafeContext.BJN(72344094137138881L);
    }

    public final boolean A0W(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094138449615L);
    }

    public final boolean A0X(FbUserSession fbUserSession) {
        return A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094126456435L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094145068816L);
    }

    public final boolean A0Y(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (!A03(fbUserSession)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        return mobileConfigUnsafeContext.BJN(72344094126456435L) && mobileConfigUnsafeContext.BJN(72344094135566004L);
    }

    public final boolean A0Z(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094138842834L);
    }

    public final boolean A0a(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A08(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094138515152L);
    }

    public final boolean A0b(FbUserSession fbUserSession) {
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession, 0);
        if (!A03(fbUserSession)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0Q;
        return mobileConfigUnsafeContext.BJN(72344094126456435L) && mobileConfigUnsafeContext.BJN(72344094137466565L);
    }

    public final boolean A0c(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344094127242876L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094137728713L);
    }

    public final boolean A0d(FbUserSession fbUserSession) {
        return A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094135369393L);
    }
}
