package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5SJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5SJ {
    public final FbUserSession A00;

    @NeverInline
    public C5SJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    @NeverInline
    public final Integer A00() {
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72620934837567883L);
        return A01 == 1 ? C0PC.A01 : A01 == 2 ? C0PC.A0C : C0PC.A00;
    }

    public final boolean A01() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72344785629497302L);
    }

    public final boolean A02(ThreadKey threadKey) {
        InterfaceC71778YoF A04;
        long j;
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339459858762020L) || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339459859417386L);
        }
        if (!threadKey.A1D()) {
            if (!threadKey.A1j()) {
                return false;
            }
            A04 = C59412zN.A04();
            j = ((MobileConfigUnsafeContext) A04).BJN(72339459857320227L) ? 72339459859024165L : 72339459859548459L;
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339459859351849L);
        }
        A04 = C59412zN.A04();
        if (!MobileConfigUnsafeContext.A0C(A04, j)) {
            return false;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339459859351849L);
    }

    public final boolean A03(ThreadKey threadKey) {
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(threadKey, 0);
        if (threadKey.A07 != EnumC44612Qh.A0A || MobileConfigUnsafeContext.A0C(A0Q, 72339459859286312L)) {
            return MobileConfigUnsafeContext.A0C(A0Q, 72339459859089702L);
        }
        return false;
    }

    public final boolean A04(ThreadKey threadKey, Capabilities capabilities, long j, boolean z) {
        if (A05(threadKey, capabilities, j, z, false)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), threadKey.A1A() ? 72339459859876142L : 72339459859220775L);
        }
        return false;
    }

    public final boolean A05(ThreadKey threadKey, Capabilities capabilities, long j, boolean z, boolean z2) {
        EnumC44612Qh enumC44612Qh;
        if (z) {
            return false;
        }
        if (C30C.A09(C30A.A08, C30B.A08(C30A.A05, j)) < 1734550161) {
            return false;
        }
        if ((!z2 && (capabilities == null || !capabilities.A00.get(256))) || (enumC44612Qh = threadKey.A07) == EnumC44612Qh.A0K || enumC44612Qh == EnumC44612Qh.A0T) {
            return false;
        }
        if (!A02(threadKey)) {
            if (threadKey.A1D()) {
                return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459859024165L);
            }
            if (!threadKey.A1j()) {
                return false;
            }
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (!mobileConfigUnsafeContext.BJN(72339459857320227L) && !mobileConfigUnsafeContext.BJN(72339459859548459L)) {
                return false;
            }
        }
        return true;
    }
}
