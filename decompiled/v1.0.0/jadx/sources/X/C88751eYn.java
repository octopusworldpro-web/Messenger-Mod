package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.eYn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88751eYn implements InterfaceC91662fPB {
    public final /* synthetic */ AbstractC88315eRV A00;

    public C88751eYn(AbstractC88315eRV abstractC88315eRV) {
        this.A00 = abstractC88315eRV;
    }

    @Override // X.InterfaceC91662fPB
    public InterfaceC12850nX Buk() {
        return C4NB.A0G(this.A00.A0G);
    }

    @Override // X.InterfaceC91662fPB
    public AwakeTimeSinceBootClock Cc4() {
        Object DrS = ((C13Y) this.A00.A0K).DrS();
        C65054Vlt.A0r(DrS);
        return (AwakeTimeSinceBootClock) DrS;
    }

    @Override // X.InterfaceC91662fPB
    public QuickPerformanceLogger D7O() {
        Object DrS = ((C13Y) this.A00.A0L).DrS();
        C65054Vlt.A0r(DrS);
        return (QuickPerformanceLogger) DrS;
    }

    @Override // X.InterfaceC91662fPB
    public InterfaceC07180bk Dn6() {
        return C1Oh.A00(this.A00.A06);
    }
}
