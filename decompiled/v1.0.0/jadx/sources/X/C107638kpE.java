package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Arrays;

/* renamed from: X.kpE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107638kpE implements InterfaceC108146kzh {
    public final /* synthetic */ C107089kXN A00;
    public final /* synthetic */ InterfaceC108146kzh A01;
    public final /* synthetic */ C104847jtS A02;

    public C107638kpE(C107089kXN c107089kXN, InterfaceC108146kzh interfaceC108146kzh, C104847jtS c104847jtS) {
        this.A00 = c107089kXN;
        this.A01 = interfaceC108146kzh;
        this.A02 = c104847jtS;
    }

    @Override // X.InterfaceC108146kzh
    public void FAk(Throwable th) {
        byte[] bArr;
        C107089kXN c107089kXN = this.A00;
        String message = th.getMessage();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107089kXN.A02;
        int i = c107089kXN.A00;
        int i2 = c107089kXN.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "finish_login_network_end");
        AbstractC102364j4c.A14(lightweightQuickPerformanceLogger, "finish_login_network_call_error", message, i, i2);
        C104825jsy c104825jsy = this.A02.A00;
        if (c104825jsy != null && (bArr = c104825jsy.A00) != null) {
            Arrays.fill(bArr, 0, bArr.length, (byte) 0);
        }
        this.A01.FAk(th);
    }

    @Override // X.InterfaceC108146kzh
    public void FiP(C104964jvu c104964jvu) {
        byte[] bArr;
        C107089kXN c107089kXN = this.A00;
        c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "finish_login_network_end");
        try {
            this.A01.FiP(c104964jvu);
        } finally {
            C104825jsy c104825jsy = this.A02.A00;
            if (c104825jsy != null && (bArr = c104825jsy.A00) != null) {
                byte b = 0;
                Arrays.fill(bArr, (int) b, bArr.length, b);
            }
        }
    }
}
