package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.SystemClock;

/* renamed from: X.149, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass149 {
    public static final String A0D = C0PJ.A0c(AnonymousClass149.class.getCanonicalName(), ".ACTION_ALARM.");
    public int A00;
    public AlarmManager A01;
    public PendingIntent A02;
    public BroadcastReceiver A03;
    public Context A04;
    public Handler A05;
    public InterfaceC11490jZ A06;
    public C017108u A07;
    public C14A A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public volatile Runnable A0C;

    public synchronized void A00() {
        PendingIntent pendingIntent;
        if (this.A0A && (pendingIntent = this.A02) != null) {
            this.A0A = false;
            this.A07.A04(this.A01, pendingIntent);
        }
    }

    public synchronized void A01() {
        if (!this.A0B) {
            this.A0B = this.A07.A08(this.A03, this.A04, new IntentFilter(this.A09), this.A05, AnonymousClass001.A0L());
        }
        if (!this.A0A) {
            long Bza = (this.A08.Bza() + this.A00) * 1000;
            PendingIntent pendingIntent = this.A02;
            if (pendingIntent != null) {
                this.A0A = true;
                try {
                    this.A07.A06(this.A04, this.A01, 2, SystemClock.elapsedRealtime() + Bza, pendingIntent);
                } catch (Throwable th) {
                    this.A0A = false;
                    C15700sj.A0R("PingUnreceivedAlarm", th, "alarm_failed; intervalSec=%s", Long.valueOf(Bza / 1000));
                }
            }
        }
    }
}
