package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.kpN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107647kpN implements InterfaceC108156kzz {
    public final /* synthetic */ C107104kXn A00;
    public final /* synthetic */ InterfaceC108156kzz A01;

    public C107647kpN(C107104kXn c107104kXn, InterfaceC108156kzz interfaceC108156kzz) {
        this.A00 = c107104kXn;
        this.A01 = interfaceC108156kzz;
    }

    @Override // X.InterfaceC108156kzz
    public void FPF(Throwable th) {
        C107104kXn c107104kXn = this.A00;
        String message = th.getMessage();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107104kXn.A02;
        int i = c107104kXn.A00;
        int i2 = c107104kXn.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "finish_register_network_end");
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "finish_register_network_call_error");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", message);
        this.A01.FPF(th);
    }

    @Override // X.InterfaceC108156kzz
    public void FiQ(C104937jvS c104937jvS) {
        C107104kXn c107104kXn = this.A00;
        c107104kXn.A02.markerPoint(c107104kXn.A00, c107104kXn.A01, "finish_register_network_end");
        this.A01.FiQ(c104937jvS);
    }

    @Override // X.InterfaceC108156kzz
    public void FoS(EnumC104594joP enumC104594joP, String str) {
        C107104kXn c107104kXn = this.A00;
        c107104kXn.A02.markerPoint(c107104kXn.A00, c107104kXn.A01, "finish_register_network_end");
        this.A01.FoS(enumC104594joP, str);
    }
}
