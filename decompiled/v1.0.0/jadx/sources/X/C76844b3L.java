package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.b3L, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76844b3L implements InterfaceC80690c8J {
    public static final C76844b3L A00 = new C76844b3L();
    public static final C76842b3J A01;

    static {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        C76842b3J c76842b3J = new C76842b3J();
        c76842b3J.A00 = lightweightQuickPerformanceLogger;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c76842b3J;
    }

    @Override // X.InterfaceC80690c8J
    public void ACI(InterfaceC80338c2I interfaceC80338c2I, EnumC18320xD enumC18320xD, int i) {
        C65054Vlt.A14(enumC18320xD);
        C65054Vlt.A0v(interfaceC80338c2I);
        A01.ACI(interfaceC80338c2I, enumC18320xD, i);
    }

    @Override // X.InterfaceC80690c8J
    public void GfH(EnumC18320xD enumC18320xD, int i) {
        C65054Vlt.A14(enumC18320xD);
        A01.GfH(enumC18320xD, i);
    }

    @Override // X.InterfaceC80690c8J
    public void Gju(EnumC18320xD enumC18320xD, Exception exc) {
        C65054Vlt.A13(enumC18320xD);
        C65054Vlt.A14(exc);
        A01.Gju(enumC18320xD, exc);
    }
}
