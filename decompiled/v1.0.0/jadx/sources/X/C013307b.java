package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;

/* renamed from: X.07b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C013307b extends AbstractC10070gt {
    public long A00;
    public long A01;
    public long A02;
    public boolean A03;
    public final Context A04;

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C013207a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    @Override // X.AbstractC10070gt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean A03(AbstractC10060gs abstractC10060gs) {
        String str;
        String str2;
        ?? r3;
        float f;
        long j;
        int intExtra;
        int intExtra2;
        C013207a c013207a = (C013207a) abstractC10060gs;
        if (c013207a == null) {
            throw AnonymousClass001.A0P("Null value passed to getSnapshot!");
        }
        Intent intent = null;
        try {
            intent = this.A04.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        } catch (Exception unused) {
            str = "DeviceBatteryMetricsCollector";
            str2 = "Exception registering receiver for ACTION_BATTERY_CHANGED";
            r3 = intent;
        }
        if (intent != null) {
            try {
                intExtra = intent.getIntExtra("level", -1);
                intExtra2 = intent.getIntExtra("scale", -1);
            } catch (IllegalArgumentException e) {
                str = "DeviceBatteryMetricsCollector";
                str2 = "Corrupt battery intent extras reading level";
                r3 = e;
                C0Kq.A00(str, str2, r3);
                f = -1.0f;
                c013207a.batteryLevelPct = f;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (this) {
                }
            }
            if (intExtra >= 0 && intExtra2 > 0) {
                f = (intExtra / intExtra2) * 100.0f;
                c013207a.batteryLevelPct = f;
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                synchronized (this) {
                    boolean z = this.A03;
                    long j2 = this.A01;
                    if (z) {
                        c013207a.chargingRealtimeMs = j2 + (elapsedRealtime2 - this.A02);
                        j = this.A00;
                    } else {
                        c013207a.chargingRealtimeMs = j2;
                        j = this.A00 + (elapsedRealtime2 - this.A02);
                    }
                    c013207a.batteryRealtimeMs = j;
                }
                return true;
            }
        }
        f = -1.0f;
        c013207a.batteryLevelPct = f;
        long elapsedRealtime22 = SystemClock.elapsedRealtime();
        synchronized (this) {
        }
    }

    public void A04(String str, long j) {
        StringBuilder A0y = AnonymousClass001.A0y("Consecutive ", str);
        A0y.append("broadcasts: (");
        A0y.append(this.A02);
        A0y.append(", ");
        A0y.append(j);
        C0Kq.A00("DeviceBatteryMetricsCollector", AnonymousClass002.A0S(A0y), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.content.Intent] */
    public C013307b(Context context) {
        Intent intent;
        this.A04 = context;
        ?? r2 = 0;
        try {
            r2 = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            intent = r2;
        } catch (Exception unused) {
            C0Kq.A00("DeviceBatteryMetricsCollector", "Exception registering receiver for ACTION_BATTERY_CHANGED", r2);
            intent = r2;
        }
        boolean z = false;
        if (intent != null) {
            try {
                int intExtra = intent.getIntExtra("status", -1);
                if (intExtra == 2 || intExtra == 5) {
                    z = true;
                }
            } catch (IllegalArgumentException e) {
                C0Kq.A00("DeviceBatteryMetricsCollector", "Corrupt battery intent extras reading status", e);
            }
        }
        this.A03 = z;
        this.A02 = SystemClock.elapsedRealtime();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        context.registerReceiver(new C210018g(this, 0), intentFilter);
    }
}
