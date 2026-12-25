package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.Lo2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42936Lo2 {
    public Integer A00 = C0PC.A0Y;
    public Integer A01 = C0PC.A00;

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            default:
                return 4;
        }
    }

    public final Object A01(Object obj, C42335LXj... c42335LXjArr) {
        C42335LXj c42335LXj = null;
        int i = 0;
        do {
            C42335LXj c42335LXj2 = c42335LXjArr[i];
            C65054Vlt.A16(c42335LXj2);
            int A00 = A00(c42335LXj2.A00);
            if (A00 >= A00(this.A00) && this.A01.intValue() == 0 && (c42335LXj == null || A00 < A00(c42335LXj.A00))) {
                c42335LXj = c42335LXj2;
            }
            i++;
        } while (i < 2);
        return c42335LXj != null ? c42335LXj.A01 : obj;
    }

    public final void A02(Context context) {
        DisplayMetrics A0E = C5NA.A0E(context);
        int i = A0E.densityDpi;
        float f = A0E.widthPixels;
        float f2 = A0E.density;
        float f3 = f / f2;
        float f4 = A0E.heightPixels / f2;
        this.A00 = i != 120 ? i != 160 ? i != 240 ? i != 320 ? C0PC.A0Y : C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00;
        float min = Math.min(f3, f4);
        Integer num = C0PC.A0C;
        if (min < 720.0f) {
            num = C0PC.A01;
            if (min < 600.0f) {
                num = C0PC.A00;
            }
        }
        this.A01 = num;
    }
}
