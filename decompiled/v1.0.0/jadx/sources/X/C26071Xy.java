package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Random;

/* renamed from: X.1Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26071Xy implements InterfaceC09020eu {
    public final int A00;
    public final LightweightQuickPerformanceLogger A01;
    public final Random A02;

    public C26071Xy(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Random random, int i) {
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
        C65054Vlt.A17(random, 1);
        this.A01 = lightweightQuickPerformanceLogger;
        this.A02 = random;
        this.A00 = i;
    }

    private C36c A00(String str, int i, int i2, boolean z) {
        return new C36c(this.A01, str, i, this.A00, i2, this.A02.nextInt() % 1 != 0, z);
    }

    @Override // X.InterfaceC09020eu
    public InterfaceC03780Iq AYJ(String str, int i) {
        return A00(str, i, 0, false);
    }

    @Override // X.InterfaceC09020eu
    public /* bridge */ /* synthetic */ InterfaceC03780Iq AYK(Boolean bool, String str, int i) {
        return A00(str, i, 0, bool.booleanValue());
    }

    @Override // X.InterfaceC09020eu
    public /* bridge */ /* synthetic */ InterfaceC03780Iq AYL(String str, int i, int i2) {
        return A00(str, i, i2, false);
    }

    @Override // X.InterfaceC09020eu
    public void G7T(int i, String str) {
        A00(str, i, 0, false).report();
    }
}
