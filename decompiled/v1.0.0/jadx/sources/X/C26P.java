package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.26P, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26P {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"en", "ko", "km", "ar"});
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"mn", "vi", "th"});
    public final C13Y A00 = new C57742wP(16430);

    public static final long A00(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        InterfaceC71778YoF A04;
        long j;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, enumC15320s4);
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == A1N) {
            A04 = C59412zN.A04();
            j = 72624177549215756L;
        } else {
            if (ordinal != 0) {
                return 15L;
            }
            A04 = C59412zN.A04();
            j = 72623971402713006L;
        }
        return MobileConfigUnsafeContext.A04(A04, j);
    }

    public static final EnumC95111gXM A01(EnumC15320s4 enumC15320s4, C59152yt c59152yt) {
        InterfaceC71778YoF A04;
        long j;
        Object obj;
        int ordinal = enumC15320s4.ordinal();
        if (ordinal != 1) {
            if (ordinal == 0) {
                A04 = C59412zN.A04();
                j = 72624753059367182L;
            }
            return EnumC95111gXM.A03;
        }
        A04 = C59412zN.A04();
        j = 72625792441387764L;
        long A022 = MobileConfigUnsafeContext.A02(c59152yt, A04, j);
        Iterator<E> it = EnumC95111gXM.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC95111gXM) obj).value == A022) {
                break;
            }
        }
        EnumC95111gXM enumC95111gXM = (EnumC95111gXM) obj;
        if (enumC95111gXM != null) {
            return enumC95111gXM;
        }
        return EnumC95111gXM.A03;
    }

    public static final boolean A02() {
        if (A03()) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702556983497L);
        }
        return false;
    }

    public static final boolean A03() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72342496398617953L);
    }

    public static final boolean A04(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342496426077813L);
    }

    public static final boolean A05(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        InterfaceC71778YoF A04;
        long j;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, enumC15320s4);
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == A1N) {
            A04 = C59412zN.A04();
            j = 72342702572450152L;
        } else {
            if (ordinal != 0) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72342496425946740L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public static final boolean A06(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        InterfaceC71778YoF A04;
        long j;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, enumC15320s4);
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == A1N) {
            A04 = C59412zN.A04();
            j = 72342702572974443L;
        } else {
            if (ordinal != 0) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72342496426536568L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public static final boolean A07(EnumC15320s4 enumC15320s4) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == EnumC15320s4.A05 ? 72342702562029826L : 72342496406416813L);
    }

    public static final boolean A08(EnumC15320s4 enumC15320s4) {
        InterfaceC71778YoF A04;
        long j;
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == 1) {
            A04 = C59412zN.A04();
            j = 72342702571073882L;
        } else {
            if (ordinal != 0) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72342496421621316L;
        }
        return ((MobileConfigUnsafeContext) A04).BJN(j);
    }

    public static final boolean A09(EnumC15320s4 enumC15320s4) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == EnumC15320s4.A05 ? 72342702561964289L : 72342496406220203L);
    }

    public static final boolean A0A(EnumC15320s4 enumC15320s4) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == EnumC15320s4.A05 ? 72342702562357511L : 72342496406678961L);
    }

    @NeverInline
    public static final boolean A0B(EnumC15320s4 enumC15320s4) {
        int ordinal = enumC15320s4.ordinal();
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(ordinal != 1 ? 72342496417754653L : 72342702568780101L);
    }

    public final boolean A0C() {
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72342496398617953L) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342496398749027L)) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342496413756913L);
        }
        return false;
    }

    public final boolean A0D(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A03() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343278082602796L)) {
            return A0F(fbUserSession);
        }
        return false;
    }

    public final boolean A0E(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72342496398617953L)) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342496398749027L);
        }
        return false;
    }

    public final boolean A0F(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72342496398617953L)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496398683490L);
        }
        return false;
    }

    public final boolean A0G(FbUserSession fbUserSession) {
        if (A0E(fbUserSession)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496407924155L);
        }
        return false;
    }

    public final boolean A0H(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A03()) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496399797612L);
        }
        return false;
    }

    public final boolean A0I(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        if (A0K(fbUserSession, enumC15320s4) && A0W(enumC15320s4) && A0A(enumC15320s4)) {
            C59152yt c59152yt = C59152yt.A09;
            C65054Vlt.A0s(c59152yt);
            if (A01(enumC15320s4, c59152yt) == EnumC95111gXM.A04) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0J(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
        boolean A03 = A03();
        if (enumC15320s4 != enumC15320s42) {
            if (A03 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343278082602796L)) {
                return A0E(fbUserSession);
            }
            return false;
        }
        if (A03 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344317464756887L) && A03()) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496399076711L);
        }
        return false;
    }

    public final boolean A0K(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        int ordinal = enumC15320s4.ordinal();
        if (ordinal != 1) {
            if (ordinal == 0) {
                return A0D(fbUserSession);
            }
            return false;
        }
        if (A03() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344317464756887L)) {
            return A02();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0L(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        String language;
        C827449z A1F;
        int i;
        String lowerCase;
        Object invoke;
        if (enumC15320s4 != EnumC15320s4.A05) {
            if (A0F(fbUserSession)) {
                language = ((C62533Dp) AbstractC213519w.A0l(this.A00)).B8x().getLanguage();
                C65054Vlt.A0r(language);
                A1F = AbstractC213519w.A1F(fbUserSession, 35);
                i = 36;
                C827449z A1F2 = AbstractC213519w.A1F(fbUserSession, i);
                lowerCase = language.toLowerCase(Locale.ROOT);
                if (!A01.contains(lowerCase)) {
                }
                if (!AnonymousClass001.A1T(invoke)) {
                }
            }
            return false;
        }
        if (A02()) {
            language = ((C62533Dp) AbstractC213519w.A0l(this.A00)).B8x().getLanguage();
            C65054Vlt.A0r(language);
            A1F = AbstractC213519w.A1F(fbUserSession, 33);
            i = 34;
            C827449z A1F22 = AbstractC213519w.A1F(fbUserSession, i);
            lowerCase = language.toLowerCase(Locale.ROOT);
            if (!A01.contains(lowerCase)) {
                invoke = A1F.invoke();
            } else if (A02.contains(lowerCase)) {
                invoke = A1F22.invoke();
            }
            if (!AnonymousClass001.A1T(invoke)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0M(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        if (A0L(fbUserSession, enumC15320s4)) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == EnumC15320s4.A05 ? 72342702566093094L : 72342496411594199L)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0N(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        InterfaceC71778YoF A04;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        if (!A03()) {
            return false;
        }
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == 1) {
            A04 = C59412zN.A04();
            j = 72342702566682925L;
        } else {
            if (ordinal != 0) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72342496412839397L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0O(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        InterfaceC71778YoF A04;
        long j;
        if (enumC15320s4 != EnumC15320s4.A05) {
            if (A0F(fbUserSession)) {
                A04 = C59412zN.A04();
                j = 72342496406482350L;
                if (!MobileConfigUnsafeContext.A0C(A04, j)) {
                }
            }
            return false;
        }
        if (A02()) {
            A04 = C59412zN.A04();
            j = 72342702562095363L;
            if (!MobileConfigUnsafeContext.A0C(A04, j)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0P(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        InterfaceC71778YoF A04;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC15320s4, 1);
        if (!A03()) {
            return false;
        }
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == 1) {
            A04 = C59412zN.A04();
            j = 72342702567731513L;
        } else {
            if (ordinal != 0) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72342496416181772L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public final boolean A0Q(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        InterfaceC71778YoF A04;
        long j;
        if (A03()) {
            int ordinal = enumC15320s4.ordinal();
            if (ordinal == 1) {
                A04 = C59412zN.A04();
                j = 72342702567797050L;
            } else if (ordinal == 0) {
                A04 = C59412zN.A04();
                j = 72342496416247309L;
            }
            if (MobileConfigUnsafeContext.A0C(A04, j) && A0P(fbUserSession, enumC15320s4)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0R(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        C65054Vlt.A17(fbUserSession, 0);
        int ordinal = enumC15320s4.ordinal();
        if (ordinal != 1) {
            if (ordinal == 0) {
                return A08(enumC15320s4);
            }
        } else if (((A03() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496399076711L)) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702558687452L) || A0B(EnumC15320s4.A05)) && A08(EnumC15320s4.A05)) {
            return true;
        }
        return false;
    }

    public final boolean A0S(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4) {
        C65054Vlt.A17(fbUserSession, 0);
        return A0P(fbUserSession, enumC15320s4);
    }

    public final boolean A0T(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        return (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72342496398617953L) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342496398749027L)) || (z && A0B(EnumC15320s4.A09));
    }

    public final boolean A0U(FbUserSession fbUserSession, boolean z) {
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342496418213411L)) {
            return false;
        }
        return A0T(fbUserSession, z);
    }

    public final boolean A0V(EnumC15320s4 enumC15320s4) {
        InterfaceC71778YoF A04;
        long j;
        if (!A03()) {
            return false;
        }
        int ordinal = enumC15320s4.ordinal();
        if (ordinal == 1) {
            A04 = C59412zN.A04();
            j = 72342702567469365L;
        } else {
            if (ordinal != 0) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72342496414739961L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public final boolean A0W(EnumC15320s4 enumC15320s4) {
        EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == enumC15320s42 ? 72342702561833215L : 72342496406089130L) && !A09(enumC15320s4)) {
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), enumC15320s4 == enumC15320s42 ? 72342702562423048L : 72342496406810035L)) {
                return false;
            }
        }
        return true;
    }
}
