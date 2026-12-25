package X;

import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOABatteryLevelSample;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144727Ng extends AbstractC36884Ir3 {
    public BroadcastReceiver A00;
    public Double A01;
    public volatile int A02;
    public volatile C7S3 A03;

    public static final synchronized void A00(Intent intent, C144727Ng c144727Ng) {
        synchronized (c144727Ng) {
            C7S3 c7s3 = c144727Ng.A03;
            if (c7s3 != null) {
                int intExtra = intent.getIntExtra("level", -1);
                int intExtra2 = intent.getIntExtra("scale", -1);
                if (intExtra >= 0 && intExtra2 > 0) {
                    double d = intExtra / intExtra2;
                    if (!AbstractC29333FPu.A02(c144727Ng.A01, d, c144727Ng.A02)) {
                        c144727Ng.A01 = Double.valueOf(d);
                        long uptimeMillis = SystemClock.uptimeMillis();
                        FOABatteryLevelSample fOABatteryLevelSample = new FOABatteryLevelSample();
                        fOABatteryLevelSample.A00 = d;
                        fOABatteryLevelSample.A01 = uptimeMillis;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                        c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A0t), fOABatteryLevelSample);
                    }
                }
            }
        }
    }

    @Override // X.AbstractC36884Ir3
    public void A03(Handler handler, C7S3 c7s3) {
        C65054Vlt.A13(c7s3);
        synchronized (this) {
            this.A03 = c7s3;
            this.A01 = null;
        }
        Application A00 = AbstractC06760Xh.A00();
        C32506GwV c32506GwV = new C32506GwV(this, 1);
        this.A00 = c32506GwV;
        try {
            Intent A01 = C03O.A01(c32506GwV, A00, new IntentFilter("android.intent.action.BATTERY_CHANGED"), handler);
            if (A01 != null) {
                if (handler != null) {
                    handler.post(new RunnableC38018JYy(A01, this));
                } else {
                    A00(A01, this);
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A0I("FBBatteryLevelOrig", "Battery receiver registration failed", e);
            this.A00 = null;
        }
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return "FBBatteryLevelOriginator";
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        synchronized (this) {
            this.A03 = null;
            this.A01 = null;
        }
        BroadcastReceiver broadcastReceiver = this.A00;
        if (broadcastReceiver != null) {
            this.A00 = null;
            try {
                AbstractC06760Xh.A00().unregisterReceiver(broadcastReceiver);
            } catch (IllegalArgumentException e) {
                C15700sj.A0I("FBBatteryLevelOrig", "Battery receiver was not registered", e);
            }
        }
    }
}
