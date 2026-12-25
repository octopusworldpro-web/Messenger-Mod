package X;

import android.content.Context;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.AXe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21059AXe implements InterfaceC91662fPB {
    public final Context A00;
    public final QuickPerformanceLogger A01 = (QuickPerformanceLogger) C57822wX.A01(18146);
    public final C13X A02 = new C57742wP(21);
    public final C13X A03 = new C57742wP(81943);

    public C21059AXe(Context context) {
        this.A00 = context;
    }

    @Override // X.InterfaceC91662fPB
    public InterfaceC12850nX Buk() {
        return (InterfaceC12850nX) this.A02.DrS();
    }

    @Override // X.InterfaceC91662fPB
    public AwakeTimeSinceBootClock Cc4() {
        return (AwakeTimeSinceBootClock) this.A03.DrS();
    }

    @Override // X.InterfaceC91662fPB
    public QuickPerformanceLogger D7O() {
        return this.A01;
    }

    @Override // X.InterfaceC91662fPB
    public InterfaceC07180bk Dn6() {
        return C1Oh.A00(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(this.A00)));
    }
}
