package X;

import android.content.Context;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LiveData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.bdX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78940bdX implements AutoCloseable {
    public static final InterfaceC80703c8W A0B = new C77351bC0();
    public final InterfaceC80703c8W A00;
    public final C74843aHB A01;
    public final Integer A02;
    public final C0T4 A03;
    public final InterfaceC27418DsM A04;
    public final LiveData A05;
    public final InterfaceC80650c7b A06;
    public final InterfaceC80734c94 A07;
    public final C74331a8X A08;
    public final C76483app A09;
    public final InterfaceC27418DsM A0A;

    public C78940bdX(Context context, InterfaceC80650c7b interfaceC80650c7b, InterfaceC80734c94 interfaceC80734c94, InterfaceC80703c8W interfaceC80703c8W) {
        this.A06 = interfaceC80650c7b;
        this.A00 = interfaceC80703c8W;
        this.A07 = interfaceC80734c94;
        C74331a8X c74331a8X = new C74331a8X();
        c74331a8X.A00 = context;
        c74331a8X.A01 = interfaceC80734c94;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c74331a8X;
        C76483app c76483app = new C76483app(context, interfaceC80650c7b, interfaceC80734c94, interfaceC80703c8W);
        this.A09 = c76483app;
        Integer A02 = c76483app.A02();
        this.A02 = A02;
        this.A01 = C76483app.A01(c76483app);
        this.A03 = C0T0.A01(new C58220SlZ(context, this, 23));
        C3BY c3by = new C3BY(C2GC.A00(new C80039bwb(this, (C4I3) null, 10, 42)), new C80042bwf(this, null, 4, 42), 4);
        this.A04 = c3by;
        InterfaceC27418DsM c3bx = A02 != C0PC.A01 ? new C3BX(false, 2) : new C107867kt6(new C79607boQ(c3by, 0), 3);
        this.A0A = c3bx;
        this.A05 = FlowLiveDataConversions.asLiveData(c3bx, C22331En.A00, 5000L);
    }

    @NeverInline
    public static final boolean A00(Context context, InterfaceC80650c7b interfaceC80650c7b, InterfaceC80703c8W interfaceC80703c8W) {
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC80650c7b);
        if (new C78940bdX(context, interfaceC80650c7b, new C77349bBy(), interfaceC80703c8W).A02 == C0PC.A01) {
            return A1N;
        }
        return false;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        C74843aHB c74843aHB;
        if (!this.A07.EP4() || (c74843aHB = this.A01) == null) {
            return;
        }
        c74843aHB.A00();
    }
}
