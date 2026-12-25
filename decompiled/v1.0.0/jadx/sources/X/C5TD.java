package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5TD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TD {
    public static final C5TD A00 = new C5TD();

    public static final C55372rp A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C5T4 c5t4, EnumC99444wT enumC99444wT, MigColorScheme migColorScheme, Function0 function0, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, InterfaceC27615Dvv interfaceC27615Dvv3, long j, boolean z) {
        C57969ShR c57969ShR = new C57969ShR(fbUserSession, c5t4, 2);
        WeakReference weakReference = new WeakReference(abstractC06590Wk);
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A1d(C2LD.A02, 9.0f);
        c55372rp.A1y(false);
        c55372rp.A2B(new C5TR(fbUserSession, enumC99444wT, migColorScheme, c57969ShR, new C23871BqE(weakReference, 12), function0, interfaceC27615Dvv, interfaceC27615Dvv2, interfaceC27615Dvv3, j, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778889489708L), z));
        c55372rp.A1o(EnumC46312aI.A02);
        c55372rp.A1e(C2LD.A03, 0.0f);
        c55372rp.A1e(C2LD.A04, 0.0f);
        return c55372rp;
    }

    public static final C43342Ky A01(C1HM c1hm, Integer num) {
        C65054Vlt.A17(c1hm, 0);
        C1Yw A0I = AbstractC46112Zk.A0I(AbstractC46112Zk.A07(C1Yw.A02), C5N9.A0Z(Double.doubleToRawLongBits(0.0d)), C5N9.A0Z(num != null ? num.intValue() | 9221401712017801216L : Double.doubleToRawLongBits(0.0d)));
        long A07 = C2LC.A07();
        return new C43342Ky(AbstractC43162Ke.A0e(A0I, C5N9.A0Z(A07), C5N9.A0Z(A07)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    public final C55372rp A02(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C5T4 c5t4, EnumC99444wT enumC99444wT, MigColorScheme migColorScheme) {
        return A03(abstractC06590Wk, fbUserSession, c25611Wa, c5t4, enumC99444wT, migColorScheme, null, null, null, null, false);
    }

    public final C55372rp A03(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, C5T4 c5t4, EnumC99444wT enumC99444wT, MigColorScheme migColorScheme, Function0 function0, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, InterfaceC27615Dvv interfaceC27615Dvv3, boolean z) {
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c5t4, 4);
        if (!z && interfaceC27615Dvv2 == null) {
            C55372rp A002 = A00(abstractC06590Wk, fbUserSession, c25611Wa, c5t4, enumC99444wT, migColorScheme, function0, interfaceC27615Dvv, interfaceC27615Dvv2, interfaceC27615Dvv3, ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36598253867569183L), false);
            A002.A1c(C2LD.A03, 4.0f);
            A002.A1c(C2LD.A04, 4.0f);
            return A002;
        }
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A0z(0);
        c55372rp.A0Q();
        c55372rp.A0W(54.0f);
        c55372rp.A27(A00(abstractC06590Wk, fbUserSession, c25611Wa, c5t4, enumC99444wT, migColorScheme, function0, interfaceC27615Dvv, interfaceC27615Dvv2, interfaceC27615Dvv3, MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598253867569183L), z));
        return c55372rp;
    }
}
