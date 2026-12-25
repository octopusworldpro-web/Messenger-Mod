package X;

import android.util.SparseIntArray;

/* renamed from: X.07Y, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07Y extends AbstractC10070gt {
    public C04220Kw[] A00;

    private final synchronized C04220Kw A00(int i) {
        C04220Kw[] c04220KwArr;
        C04220Kw[] c04220KwArr2 = this.A00;
        if (c04220KwArr2 == null) {
            c04220KwArr2 = new C04220Kw[C0Ku.A00];
            this.A00 = c04220KwArr2;
        }
        C04220Kw c04220Kw = c04220KwArr2[i];
        if (c04220Kw == null) {
            C04220Kw c04220Kw2 = new C04220Kw(C0PJ.A0l("/sys/devices/system/cpu/cpu", "/cpufreq/stats/time_in_state", i));
            c04220Kw2.A04();
            c04220KwArr2[i] = c04220Kw2;
        } else {
            c04220Kw.A04();
        }
        c04220KwArr = this.A00;
        C65054Vlt.A16(c04220KwArr);
        return c04220KwArr[i];
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public boolean A03(C07T c07t) {
        boolean z;
        C65054Vlt.A17(c07t, 0);
        int i = C0Ku.A00;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            SparseIntArray sparseIntArray = c07t.timeInStateS[i2];
            C04220Kw A00 = A00(i2);
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            synchronized (this) {
                sparseIntArray.clear();
                if (A00.A05) {
                    while (A00.A05()) {
                        try {
                            long A03 = A00.A03();
                            C04220Kw.A02(A00, ' ');
                            long A032 = A00.A03() / AbstractC04230Kx.A00;
                            C04220Kw.A02(A00, '\n');
                            sparseIntArray.put((int) A03, (int) A032);
                        } catch (C0I2 unused) {
                            z = false;
                        }
                    }
                    z = true;
                } else {
                    z = false;
                }
            }
            z2 |= z;
        }
        return z2;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C07T();
    }
}
