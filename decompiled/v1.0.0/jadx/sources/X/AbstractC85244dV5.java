package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.dV5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85244dV5 {
    public static C84507dIC A00(ADS ads) {
        ads.A0V(1);
        int A0C = ads.A0C();
        long j = ads.A01 + A0C;
        int i = A0C / 18;
        long[] jArr = new long[i];
        long[] jArr2 = new long[i];
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            long A0H = ads.A0H();
            if (A0H == -1) {
                jArr = Arrays.copyOf(jArr, i2);
                jArr2 = Arrays.copyOf(jArr2, i2);
                break;
            }
            jArr[i2] = A0H;
            jArr2[i2] = ads.A0H();
            ads.A0V(2);
            i2++;
        }
        ads.A0V((int) (j - ads.A01));
        C84507dIC c84507dIC = new C84507dIC();
        c84507dIC.A01 = jArr;
        c84507dIC.A00 = jArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84507dIC;
    }
}
