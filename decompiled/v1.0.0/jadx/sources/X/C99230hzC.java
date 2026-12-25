package X;

import android.os.SystemClock;

/* renamed from: X.hzC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99230hzC implements InterfaceC91632fOc {
    public final /* synthetic */ C99234hzG A00;

    public C99230hzC(C99234hzG c99234hzG) {
        this.A00 = c99234hzG;
    }

    @Override // X.InterfaceC91632fOc
    public void FXf() {
        InterfaceC101261iiT interfaceC101261iiT;
        C99234hzG c99234hzG = this.A00;
        c99234hzG.A01 = SystemClock.elapsedRealtime();
        if (c99234hzG.A0G || (interfaceC101261iiT = c99234hzG.A06) == null) {
            return;
        }
        c99234hzG.A07.Awn(new C71990YsD(interfaceC101261iiT, c99234hzG, 34));
    }

    @Override // X.InterfaceC91632fOc
    public void FXg(Exception exc) {
        InterfaceC101261iiT interfaceC101261iiT = this.A00.A06;
        if (interfaceC101261iiT != null) {
            interfaceC101261iiT.Eyg(exc);
        }
    }

    @Override // X.InterfaceC91632fOc
    public void FXq() {
        C99234hzG c99234hzG = this.A00;
        c99234hzG.A02 = SystemClock.elapsedRealtime();
        if (c99234hzG.A0H) {
            c99234hzG.A0H = false;
            C99234hzG.A00(c99234hzG);
        }
    }
}
