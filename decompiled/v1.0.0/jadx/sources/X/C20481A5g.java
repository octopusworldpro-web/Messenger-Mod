package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.PowerManager;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.A5g, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20481A5g extends AbstractC102367j4h {
    public PowerManager A00;
    public BGG A01;
    public C0GD A02;
    public final Context A03;

    public C20481A5g(Context context) {
        this.A03 = context;
    }

    public static final String A00(int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            switch (i) {
                case 0:
                    return "NONE";
                case 1:
                    return "LIGHT";
                case 2:
                    return "MODERATE";
                case 3:
                    return "SEVERE";
                case 4:
                    return "CRITICAL";
                case 5:
                    return AbstractC27616Dvw.A00(88);
                case 6:
                    return AbstractC27616Dvw.A00(46);
            }
        }
        return "UNKNOWN";
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x008b, code lost:
    
        r7 = X.AbstractC213619x.A0n(r5);
        r6 = 0;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0098, code lost:
    
        if (r7.hasNext() == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009a, code lost:
    
        r1 = X.AnonymousClass001.A0p(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a2, code lost:
    
        if (r1.startsWith("tsens_tz_sensor") == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a4, code lost:
    
        r0 = X.AbstractC213519w.A0k(r1, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a8, code lost:
    
        if (r0 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00aa, code lost:
    
        r2 = r2 + r0.intValue();
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b7, code lost:
    
        if (r6 == 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b9, code lost:
    
        r2 = r2 / r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ba, code lost:
    
        if (r2 != Integer.MIN_VALUE) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00bc, code lost:
    
        r2 = X.BGG.A01(r5, X.BGG.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00c2, code lost:
    
        if (r2 != Integer.MIN_VALUE) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00c4, code lost:
    
        r2 = X.BGG.A01(r5, X.BGG.A09);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00ca, code lost:
    
        if (r2 != Integer.MIN_VALUE) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00cc, code lost:
    
        r2 = X.BGG.A01(r5, X.BGG.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00d2, code lost:
    
        if (r2 != Integer.MIN_VALUE) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00d4, code lost:
    
        r2 = X.BGG.A01(r5, X.BGG.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00da, code lost:
    
        if (r2 != Integer.MIN_VALUE) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00dc, code lost:
    
        r2 = X.BGG.A01(r5, X.BGG.A08);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00e2, code lost:
    
        if (r2 != Integer.MIN_VALUE) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00e4, code lost:
    
        r2 = X.BGG.A01(r5, X.BGG.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0089, code lost:
    
        if (r2 == Integer.MIN_VALUE) goto L35;
     */
    @Override // X.AbstractC102367j4h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A02() {
        java.util.Map map;
        int A00;
        java.util.Map map2;
        int A002;
        java.util.Map map3;
        int A01;
        PowerManager powerManager;
        Intent registerReceiver;
        BCw bCw = new BCw();
        if (this.A01 == null) {
            this.A01 = new BGG();
        }
        if (this.A00 == null) {
            this.A00 = (PowerManager) this.A03.getSystemService("power");
        }
        BGG bgg = this.A01;
        C65054Vlt.A16(bgg);
        Context context = this.A03;
        synchronized (bgg) {
            BGG.A03(bgg);
            map = bgg.A00;
        }
        String[] strArr = BGG.A02;
        int i = 0;
        while (true) {
            String str = strArr[i];
            if (map.containsKey(str)) {
                A00 = AnonymousClass001.A00(map.get(str));
                break;
            }
            i++;
            if (i >= 3) {
                A00 = Integer.MIN_VALUE;
                break;
            }
        }
        if (A00 == Integer.MIN_VALUE && context != null && (registerReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"))) != null) {
            A00 = registerReceiver.getIntExtra(AbstractC71802Yof.A00(48), Integer.MIN_VALUE);
        }
        bCw.A00 = A00;
        BGG bgg2 = this.A01;
        C65054Vlt.A16(bgg2);
        synchronized (bgg2) {
            BGG.A03(bgg2);
            map2 = bgg2.A00;
        }
        String[] strArr2 = BGG.A07;
        int i2 = 0;
        while (true) {
            String str2 = strArr2[i2];
            if (!map2.containsKey(str2)) {
                i2++;
                if (i2 >= 3) {
                    break;
                }
            } else {
                A002 = AnonymousClass001.A00(map2.get(str2));
            }
        }
        bCw.A01 = A002;
        BGG bgg3 = this.A01;
        C65054Vlt.A16(bgg3);
        synchronized (bgg3) {
            BGG.A03(bgg3);
            map3 = bgg3.A00;
        }
        if ((!map3.containsKey("gpu") || (A01 = AnonymousClass001.A00(map3.get("gpu"))) == Integer.MIN_VALUE) && (A01 = BGG.A01(map3, BGG.A0B)) == Integer.MIN_VALUE) {
            A01 = BGG.A01(map3, BGG.A0A);
        }
        bCw.A02 = A01;
        if (Build.VERSION.SDK_INT >= 29 && (powerManager = this.A00) != null) {
            bCw.A03 = powerManager.getCurrentThermalStatus();
        }
        return bCw;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        BCw bCw = (BCw) obj;
        BCw bCw2 = (BCw) obj2;
        C65054Vlt.A13(c18b);
        if (bCw != null && bCw2 != null) {
            C0GD c0gd = this.A02;
            if (c0gd == null) {
                c0gd = new C0GD();
                this.A02 = c0gd;
            }
            C0DU CZf = c18b.CZf();
            C65054Vlt.A16(c0gd);
            CZf.A06("cpu_vendor", c0gd.A01);
            C0DU CZf2 = c18b.CZf();
            C0GD c0gd2 = this.A02;
            C65054Vlt.A16(c0gd2);
            CZf2.A06("cpu_name", c0gd2.A00);
            int i = bCw.A00;
            if (i != Integer.MIN_VALUE) {
                c18b.CZf().A02("battery_temp", i);
                c18b.CZf().A02("battery_temp_inc", bCw2.A00 - i);
            }
            int i2 = bCw.A01;
            if (i2 != Integer.MIN_VALUE) {
                c18b.CZf().A02("cpu_temp", i2);
                c18b.CZf().A02("cpu_temp_inc", bCw2.A01 - i2);
            }
            int i3 = bCw.A02;
            if (i3 != Integer.MIN_VALUE) {
                c18b.CZf().A02("gpu_temp", i3);
                c18b.CZf().A02("gpu_temp_inc", bCw2.A02 - i3);
            }
            c18b.CZf().A06("thermal_status_start", A00(bCw.A03));
            c18b.CZf().A06("thermal_status_stop", A00(bCw2.A03));
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "thermal_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 21;
    }

    @Override // X.C4KL
    public Class DRT() {
        return BCw.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        C65054Vlt.A17(c29251ev, 0);
        return c29251ev.A09;
    }
}
