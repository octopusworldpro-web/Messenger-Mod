package X;

import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WyO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67858WyO {
    public Vibrator A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public long A06;

    public final void A00(AbstractC67879Wyk abstractC67879Wyk, long j, long j2, boolean z, boolean z2) {
        String str;
        VibrationEffect A00;
        Function0 function0;
        Vibrator vibrator = this.A00;
        if (vibrator != null) {
            if (z2) {
                Function0 function02 = this.A03;
                if (function02 != null && AbstractC213719y.A1a(function02)) {
                    return;
                }
                Function0 function03 = this.A04;
                if (function03 != null && !AbstractC213719y.A1a(function03)) {
                    return;
                }
            }
            long A0F = AbstractC213719y.A0F(this.A05);
            if (!z || (A0F >= this.A06 && A0F - j2 <= j)) {
                this.A06 = Math.max(this.A06, A0F + j);
                try {
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 30 && AbstractC213719y.A1a(this.A01) && (z2 || (function0 = this.A03) == null || !AbstractC213719y.A1a(function0))) {
                        double A002 = AbstractC213519w.A00(this.A02.invoke());
                        if (Double.isNaN(A002) || A002 >= 1.0d) {
                            A00 = abstractC67879Wyk.A00();
                        } else if (A002 <= 0.0d) {
                            return;
                        } else {
                            A00 = abstractC67879Wyk.A01((float) A002);
                        }
                    } else {
                        A00 = abstractC67879Wyk.A00();
                    }
                    if (A00 != null) {
                        if (!z2 || i < 33) {
                            vibrator.vibrate(A00);
                        } else {
                            AbstractC68068X4j.A00(A00, vibrator);
                        }
                    }
                } catch (IllegalArgumentException e) {
                    e = e;
                    str = "Dropped an invalid Quicksnap haptic";
                    C15700sj.A0O("QuicksnapHapticRenderer", e, str);
                } catch (NullPointerException e2) {
                    e = e2;
                    str = "Vibrator service failed a Quicksnap haptic";
                    C15700sj.A0O("QuicksnapHapticRenderer", e, str);
                }
            }
        }
    }
}
