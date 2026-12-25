package X;

import android.hardware.SensorManager;

/* renamed from: X.hsX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98857hsX implements InterfaceC71057Yc2 {
    public final /* synthetic */ C95914gnI A00;

    public C98857hsX(C95914gnI c95914gnI) {
        this.A00 = c95914gnI;
    }

    @Override // X.InterfaceC71057Yc2
    public final void cancel() {
        C95914gnI c95914gnI = this.A00;
        SensorManager sensorManager = c95914gnI.A01;
        C92438fcD c92438fcD = c95914gnI.A03;
        AnonymousClass083.A02(c92438fcD);
        sensorManager.unregisterListener(c92438fcD);
        c95914gnI.A05 = null;
    }
}
