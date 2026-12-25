package X;

import android.app.Application;
import android.os.SystemClock;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62163Cd extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62163Cd(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C21391Aa c21391Aa;
        String str;
        C72593lN c72593lN;
        switch (this.$t) {
            case 0:
                return C1AZ.A0B.A0H("zero/capiV2/");
            case 1:
                c21391Aa = C1AZ.A06;
                str = "zero/carrier_detection_cache";
                break;
            case 2:
                c21391Aa = C1AZ.A06;
                str = "zero/easy_dogfooding_balance_simulation_status";
                break;
            case 3:
                c21391Aa = C1AZ.A06;
                str = "zero/easy_dogfooding_show_mode_toggle";
                break;
            case 4:
                c21391Aa = C1AZ.A06;
                str = "zero/dogfood_id";
                break;
            case 5:
                c21391Aa = C1AZ.A06;
                str = "zero/easy_dogfood_id";
                break;
            case 6:
                c21391Aa = C1AZ.A04;
                str = "zero_rating2/";
                break;
            case 7:
                return C1AZ.A0B.A0H("zero_sdk/");
            case 8:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C92714jc(application);
            case 9:
                return C1EV.A01(C1EJ.A04(C1EI.A04));
            case 10:
                return new C57872wd("^https?://(b-)?((api|api2|z-m-api|api-read)|(graph|graph2|z-m-graph))\\.([0-9a-zA-Z\\.-]*)?facebook\\.com.*$");
            case 11:
                C72593lN c72593lN2 = C72593lN.A04;
                if (c72593lN2 != null) {
                    return c72593lN2;
                }
                synchronized (C72593lN.A03) {
                    c72593lN = C72593lN.A04;
                    if (c72593lN == null) {
                        c72593lN = new C72593lN();
                        C72593lN.A04 = c72593lN;
                    }
                }
                return c72593lN;
            case 12:
                Object A01 = C57822wX.A01(16638);
                C65054Vlt.A0r(A01);
                return A01;
            case 13:
                return Long.valueOf(AwakeTimeSinceBootClock.INSTANCE.now());
            case 14:
                C5P9 c5p9 = C5P9.A03;
                return Long.valueOf(C5P9.A00(c5p9, c5p9.A00.now()));
            case 15:
                return Boolean.valueOf(C13180o9.A01());
            case 16:
            case 17:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case 18:
                return C1F3.A02(AbstractC22321Em.A02(new C1EW(null), C1EJ.A01()));
            case 19:
                Application application2 = AbstractC06760Xh.A00;
                return Integer.valueOf("com.instagram.android".equals(application2 != null ? application2.getPackageName() : null) ? 693580670 : 117389613);
            case 20:
                MDCoreSyncEngineTarget[] values = MDCoreSyncEngineTarget.values();
                C65054Vlt.A14(values);
                return new C32y("com.meta.mdcore.config.MDCoreSyncEngineTarget", values);
            case 21:
                return new C106285Rb(AnonymousClass332.A01);
            case 22:
                return new C3HU[]{C1SX.A00, C1SX.A01, C1SX.A02, C1SX.A03};
            default:
                return null;
        }
        return c21391Aa.A0B(str);
    }
}
