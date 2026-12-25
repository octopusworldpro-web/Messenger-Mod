package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;

/* renamed from: X.18g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C210018g extends BroadcastReceiver {
    public final int $t;
    public final Object A00;

    public C210018g(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int A01;
        boolean z;
        int i;
        if (this.$t != 0) {
            A01 = C07F.A01(1098763324);
            AbstractC09100f3.A02(false, true);
            i = 1861830173;
        } else {
            A01 = C07F.A01(621189799);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C013307b c013307b = (C013307b) this.A00;
            synchronized (c013307b) {
                if (intent != null) {
                    try {
                        String action = intent.getAction();
                        if (action != null) {
                            int hashCode = action.hashCode();
                            if (hashCode != -1886648615) {
                                if (hashCode == 1019184907 && action.equals("android.intent.action.ACTION_POWER_CONNECTED")) {
                                    if (c013307b.A03) {
                                        c013307b.A01 += elapsedRealtime - c013307b.A02;
                                        c013307b.A04("CONNECTED", elapsedRealtime);
                                    } else {
                                        c013307b.A00 += elapsedRealtime - c013307b.A02;
                                    }
                                    z = true;
                                    c013307b.A03 = z;
                                }
                            } else if (action.equals("android.intent.action.ACTION_POWER_DISCONNECTED")) {
                                if (c013307b.A03) {
                                    c013307b.A01 += elapsedRealtime - c013307b.A02;
                                } else {
                                    c013307b.A00 += elapsedRealtime - c013307b.A02;
                                    c013307b.A04("DISCONNECTED", elapsedRealtime);
                                }
                                z = false;
                                c013307b.A03 = z;
                            }
                        }
                    } catch (Throwable th) {
                        C07F.A0D(-1037311408, A01, intent);
                        throw th;
                    }
                }
                c013307b.A02 = elapsedRealtime;
            }
            i = -1142889552;
        }
        C07F.A0D(i, A01, intent);
    }
}
