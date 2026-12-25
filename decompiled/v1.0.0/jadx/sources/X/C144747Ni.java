package X;

import android.app.Application;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import com.meta.foa.signalprocessing.FOADeviceBatteryChargeState;
import com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144747Ni extends AbstractC36884Ir3 {
    public C144737Nh A00;
    public FOADeviceBatteryChargeState A01;
    public FOADeviceBatteryPluggedState A02;
    public Double A03;
    public String A04;
    public volatile int A05;
    public volatile C7S3 A06;

    public C144747Ni() {
        Application A00 = AbstractC06760Xh.A00();
        C144737Nh c144737Nh = new C144737Nh();
        c144737Nh.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c144737Nh;
        this.A04 = "FBDeviceBatteryOriginator";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC36884Ir3
    public void A03(Handler handler, C7S3 c7s3) {
        C65054Vlt.A13(c7s3);
        synchronized (this) {
            this.A06 = c7s3;
            this.A03 = null;
            this.A01 = null;
            this.A02 = null;
        }
        C144737Nh c144737Nh = this.A00;
        JbQ jbQ = new JbQ(this, 1);
        synchronized (c144737Nh) {
            c144737Nh.A00();
            C32506GwV c32506GwV = new C32506GwV(jbQ, 0);
            c144737Nh.A00 = c32506GwV;
            try {
                try {
                    Intent A01 = C03O.A01(c32506GwV, c144737Nh.A01, new IntentFilter("android.intent.action.BATTERY_CHANGED"), handler);
                    if (A01 != null) {
                        RunnableC38016JYw runnableC38016JYw = new RunnableC38016JYw(A01, jbQ);
                        if (handler != null) {
                            handler.post(runnableC38016JYw);
                        } else {
                            runnableC38016JYw.run();
                        }
                    }
                } catch (OutOfMemoryError e) {
                    C15700sj.A0I("FBDeviceBatteryMonitor", "Battery receiver registration failed", e);
                    c144737Nh.A00();
                }
            } catch (RuntimeException e2) {
                C15700sj.A0I("FBDeviceBatteryMonitor", "Battery receiver registration failed", e2);
                c144737Nh.A00();
            }
        }
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return this.A04;
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        synchronized (this) {
            this.A06 = null;
            this.A03 = null;
            this.A01 = null;
            this.A02 = null;
        }
        this.A00.A00();
    }
}
