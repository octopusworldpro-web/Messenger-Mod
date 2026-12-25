package X;

import android.content.Context;
import android.os.SystemClock;

/* renamed from: X.0eL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08690eL {
    public long A00;
    public long A01;
    public long A02;
    public Context A03;
    public C0C5 A04;
    public InterfaceC11490jZ A05;
    public C08540e2 A06;
    public boolean A07;

    public synchronized void A00() {
        if (this.A07) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.A00;
            if (j < 0) {
                this.A00 = elapsedRealtime;
                this.A01 = elapsedRealtime;
            } else {
                long j2 = elapsedRealtime - j;
                this.A00 = elapsedRealtime;
                long j3 = this.A02;
                this.A02 = j2 > 10000 ? j3 + 10000 : j3 + j2;
                InterfaceC12260mR A01 = C0PJ.A01(this.A03, this.A04, "mqtt_radio_active_time");
                if (elapsedRealtime - this.A01 > 20000) {
                    this.A02 += A01.getLong("total_wake_ms", 0L);
                    InterfaceC13040nt Aqb = A01.Aqb();
                    Aqb.FzA("total_wake_ms", this.A02);
                    Aqb.commit();
                    this.A02 = 0L;
                    this.A01 = elapsedRealtime;
                }
                if (elapsedRealtime - A01.getLong("last_log_ms", elapsedRealtime) > 3600000) {
                    this.A06.A0G("mqtt_radio_active_time", C14T.A01("total_wake_ms", Long.toString(A01.getLong("total_wake_ms", 0L))));
                    InterfaceC13040nt Aqb2 = A01.Aqb();
                    Aqb2.G4r("total_wake_ms");
                    Aqb2.FzA("last_log_ms", elapsedRealtime);
                    Aqb2.AeJ();
                }
            }
        }
    }
}
