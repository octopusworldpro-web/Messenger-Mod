package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170048cJ {
    public final java.util.Set A00;

    @NeverInline
    public C170048cJ() {
        java.util.Set A03 = C57822wX.A03(68);
        C65054Vlt.A0r(A03);
        this.A00 = A03;
    }

    public synchronized InterfaceC38711Jnx A00(EnumC30871hy enumC30871hy) {
        for (InterfaceC38711Jnx interfaceC38711Jnx : this.A00) {
            if (interfaceC38711Jnx.DNX() == enumC30871hy) {
                return interfaceC38711Jnx;
            }
        }
        return null;
    }
}
