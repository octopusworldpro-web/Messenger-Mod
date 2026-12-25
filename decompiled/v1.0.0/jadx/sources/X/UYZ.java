package X;

import android.os.Build;
import android.os.Handler;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UYZ {
    public static final int[] A04;
    public static final int[] A05;
    public static final long[] A06;
    public static final long[] A07;
    public static final long[] A08;
    public static final C02460Cn[] A09;
    public UNK A00;
    public Long A01;
    public Long A02;
    public Function0 A03;

    static {
        double A00;
        C02460Cn c02460Cn;
        Double valueOf = Double.valueOf(0.0d);
        int i = 0;
        A09 = new C02460Cn[]{new C02460Cn(valueOf, valueOf), C02460Cn.A00(Double.valueOf(0.2586d), Double.valueOf(0.1572d)), C02460Cn.A00(Double.valueOf(0.4949d), Double.valueOf(0.2612d)), C02460Cn.A00(Double.valueOf(0.5889d), Double.valueOf(0.371d)), C02460Cn.A00(Double.valueOf(0.6733d), Double.valueOf(0.5156d)), C02460Cn.A00(Double.valueOf(0.7247d), Double.valueOf(0.7088d))};
        int[] iArr = new int[29];
        do {
            double d = ((i + 0.5d) * 25.0d) / 1000.0d;
            C02460Cn[] c02460CnArr = A09;
            int i2 = 0;
            while (true) {
                if (AbstractC23096Bae.A01(c02460CnArr[i2]) < d) {
                    i2++;
                    if (i2 >= 6) {
                        break;
                    }
                } else if (i2 > 0) {
                    C02460Cn c02460Cn2 = c02460CnArr[i2 - 1];
                    double A01 = AbstractC23096Bae.A01(c02460Cn2);
                    double A002 = AbstractC213519w.A00(c02460Cn2.second);
                    C02460Cn c02460Cn3 = c02460CnArr[i2];
                    A00 = A002 + (((AbstractC213519w.A00(c02460Cn3.second) - A002) * (d - A01)) / (AbstractC23096Bae.A01(c02460Cn3) - A01));
                } else if (i2 == 0) {
                    c02460Cn = c02460CnArr[0];
                }
            }
            c02460Cn = (C02460Cn) AbstractC57732wO.A08(c02460CnArr);
            A00 = AbstractC213519w.A00(c02460Cn.second);
            iArr[i] = AbstractC57875Sfu.A06(A00, 255.0d);
            i++;
        } while (i < 29);
        A05 = iArr;
        A08 = new long[]{10, 25, 50, 10, 45, 15, 280, 40, 15, 65, 50, 85, 100, 105};
        A04 = new int[]{128, 108, 60, 24, 0, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, 0, 48, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, 128, 104, 80, 56, 32};
        A07 = new long[]{140, 15, 320, 15};
        A06 = new long[]{140, 475};
    }

    public static final int A00() {
        return Build.VERSION.SDK_INT >= 30 ? 16 : 1;
    }

    public static final void A01(View view) {
        if (Build.VERSION.SDK_INT < 33 || !C62029UZp.A00.A04(C4NB.A07(view))) {
            Handler A072 = AnonymousClass001.A07();
            long[] jArr = A06;
            int i = 0;
            do {
                A072.postDelayed(new RunnableC63561V5h(view), jArr[i]);
                i++;
            } while (i < 2);
        }
    }

    public final void A02(View view) {
        Long l = this.A02;
        if (l != null) {
            long longValue = l.longValue();
            this.A02 = null;
            if (AbstractC213719y.A0F(this.A03) - longValue < 725) {
                this.A00.A00(view, C0PC.A0C);
            }
        }
    }
}
