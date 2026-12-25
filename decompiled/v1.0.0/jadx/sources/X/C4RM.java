package X;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Looper;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4RM, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4RM {
    public static final IntentFilter A05 = new IntentFilter("android.intent.action.BATTERY_CHANGED");
    public Intent A00;
    public boolean A01;
    public final C4RO A02;
    public final Object A03 = new Object();
    public final Context A04;

    public C4RM() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = application;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.BATTERY_LOW");
        intentFilter.addAction("android.intent.action.BATTERY_OKAY");
        intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        this.A02 = new C4RO(application, intentFilter, new InterfaceC162888Aq() { // from class: X.4RN
            @Override // X.InterfaceC162888Aq
            public void FXO(Intent intent, Collection collection) {
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    ((C5KK) it.next()).FUO(intent);
                }
            }
        });
    }

    public static final synchronized Intent A00(final C4RM c4rm) {
        Intent intent;
        synchronized (c4rm) {
            if (c4rm.A01) {
                intent = c4rm.A00;
            } else {
                intent = null;
                try {
                    Intent registerReceiver = c4rm.A04.registerReceiver(new BroadcastReceiver() { // from class: X.4T5
                        @Override // android.content.BroadcastReceiver
                        public void onReceive(Context context, Intent intent2) {
                            List A01;
                            int A012 = C07F.A01(1094459257);
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(intent2, 1);
                            C4RM c4rm2 = C4RM.this;
                            IntentFilter intentFilter = C4RM.A05;
                            synchronized (c4rm2) {
                                c4rm2.A00 = intent2;
                            }
                            C4RO c4ro = c4rm2.A02;
                            synchronized (c4ro) {
                                Looper myLooper = Looper.myLooper();
                                A01 = myLooper == null ? C92368fay.A00 : c4ro.A01(myLooper);
                            }
                            Iterator it = A01.iterator();
                            while (it.hasNext()) {
                                ((C5KK) it.next()).EwE();
                            }
                            C07F.A0D(-1956432000, A012, intent2);
                        }
                    }, A05);
                    c4rm.A00 = registerReceiver;
                    c4rm.A01 = true;
                    return registerReceiver;
                } catch (IllegalArgumentException e) {
                    AbstractC15760sp.A03("SystemBatteryStateManager", "Failed to register battery changed listener", e);
                } catch (SecurityException e2) {
                    String message = e2.getMessage();
                    if (message == null || (!AbstractC27628Dw9.A1U(message, "Unable to find app for caller", false) && !AbstractC27628Dw9.A1U(message, "disabled", false))) {
                        throw new RuntimeException(e2);
                    }
                }
            }
            return intent;
        }
    }

    public float A01() {
        Intent A00 = A00(this);
        if (A00 == null) {
            return -1.0f;
        }
        int intExtra = A00.getIntExtra("level", -1);
        int intExtra2 = A00.getIntExtra("scale", -1);
        if (intExtra < 0 || intExtra2 < 0) {
            return -1.0f;
        }
        return intExtra / intExtra2;
    }

    public Integer A02() {
        int intExtra;
        Intent A00 = A00(this);
        if (A00 != null && (intExtra = A00.getIntExtra("status", 1)) != 1) {
            if (intExtra == 2) {
                int intExtra2 = A00.getIntExtra("plugged", -1);
                if (intExtra2 == 1) {
                    return C0PC.A0Y;
                }
                if (intExtra2 == 2) {
                    return C0PC.A0N;
                }
                if (intExtra2 == 4) {
                    return C0PC.A0j;
                }
            } else {
                if (intExtra == 3) {
                    return C0PC.A01;
                }
                if (intExtra == 4) {
                    return C0PC.A0C;
                }
                if (intExtra == 5) {
                    return C0PC.A0u;
                }
            }
        }
        return C0PC.A00;
    }

    public void A03(C5KK c5kk) {
        C65054Vlt.A17(c5kk, 0);
        synchronized (this.A03) {
            this.A02.A02(null, c5kk);
        }
    }

    public void A04(C5KK c5kk) {
        C65054Vlt.A17(c5kk, 0);
        synchronized (this.A03) {
            this.A02.A03(c5kk);
        }
    }

    public boolean A05(int i) {
        int intExtra;
        Intent A00 = A00(this);
        if (A00 != null && (intExtra = A00.getIntExtra("status", 1)) != 1 && intExtra != 2 && intExtra != 5) {
            int intExtra2 = A00.getIntExtra("level", -1);
            int intExtra3 = A00.getIntExtra("scale", -1);
            if (intExtra2 >= 0 && intExtra3 >= 0 && (intExtra2 / intExtra3) * 100.0f < i) {
                return true;
            }
        }
        return false;
    }
}
