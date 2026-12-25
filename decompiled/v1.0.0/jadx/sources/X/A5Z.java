package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.PowerManager;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes5.dex */
public final class A5Z extends AbstractC102367j4h {
    public PowerManager A00;
    public boolean A01;
    public final Context A02;

    public A5Z(Context context) {
        this.A02 = context;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "unknown_battery_state";
            case 1:
                return "unplugged_battery_state";
            case 2:
                return "charging_battery_state";
            case 3:
                return "full_battery_state";
            default:
                return "not_charging_battery_state";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
    
        if (r2 != null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    @Override // X.AbstractC102367j4h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A02() {
        Integer num;
        boolean z;
        int intExtra;
        Context context = this.A02;
        Intent registerReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        int i = -1;
        if (registerReceiver != null) {
            int intExtra2 = registerReceiver.getIntExtra("level", -1);
            int intExtra3 = registerReceiver.getIntExtra("scale", -1);
            if (intExtra2 >= 0 && intExtra3 > 0) {
                i = (intExtra2 * 100) / intExtra3;
            }
        }
        Intent registerReceiver2 = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (registerReceiver2 != null && (intExtra = registerReceiver2.getIntExtra("status", -1)) != 1) {
            if (intExtra == 2) {
                num = C0PC.A0C;
            } else if (intExtra == 3) {
                num = C0PC.A01;
            } else if (intExtra == 4) {
                num = C0PC.A0Y;
            } else if (intExtra == 5) {
                num = C0PC.A0N;
            }
            if (!this.A01) {
                try {
                    PowerManager powerManager = this.A00;
                    if (powerManager == null) {
                        Object systemService = context.getSystemService("power");
                        powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
                        this.A00 = powerManager;
                    }
                    boolean isPowerSaveMode = powerManager.isPowerSaveMode();
                    z = true;
                    if (!isPowerSaveMode) {
                    }
                } catch (Exception unused) {
                    this.A01 = true;
                    z = false;
                }
                return new C20479A5e(num, i, z);
            }
            z = false;
            return new C20479A5e(num, i, z);
        }
        num = C0PC.A00;
        if (!this.A01) {
        }
        z = false;
        return new C20479A5e(num, i, z);
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C20479A5e c20479A5e = (C20479A5e) obj;
        C20479A5e c20479A5e2 = (C20479A5e) obj2;
        C65054Vlt.A17(c18b, 0);
        if (c20479A5e != null && c20479A5e2 != null) {
            int i = c20479A5e2.A00;
            int i2 = c20479A5e.A00;
            c18b.CZf().A02("battery_usage", i - i2);
            c18b.CZf().A02("start_battery_level", i2);
            c18b.CZf().A02("end_battery_level", i);
            c18b.CZf().A06("start_battery_state", A00(c20479A5e.A01));
            c18b.CZf().A06("end_battery_state", A00(c20479A5e2.A01));
            c18b.CZf().A05("start_low_power_enabled", Boolean.valueOf(c20479A5e.A02));
            c18b.CZf().A05("end_low_power_enabled", Boolean.valueOf(c20479A5e2.A02));
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "power_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 19;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C20479A5e.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        C65054Vlt.A17(c29251ev, 0);
        return true;
    }
}
