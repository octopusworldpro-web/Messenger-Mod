package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.9bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191099bC {
    public final Context A00;

    public C191099bC() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final long A00(Integer num, long j) {
        if (j > 0) {
            long currentTimeMillis = System.currentTimeMillis() - j;
            if (num == C0PC.A00) {
                return System.currentTimeMillis();
            }
            if (currentTimeMillis <= 345600000) {
                return j;
            }
        }
        return 0L;
    }

    private final String A01(int i, int i2) {
        String string = this.A00.getResources().getString(i, Integer.valueOf(i2));
        C65054Vlt.A0r(string);
        return string;
    }

    public final String A02(long j) {
        int i;
        if (j <= 0) {
            return null;
        }
        int currentTimeMillis = (int) ((System.currentTimeMillis() - j) / 1000);
        int i2 = currentTimeMillis / 60;
        int i3 = i2 / 60;
        int i4 = i3 / 24;
        if (currentTimeMillis < 60) {
            i = 2132036339;
        } else if (i2 == 1) {
            i = 2132036347;
        } else {
            if (i2 < 60) {
                return A01(2132036353, i2);
            }
            if (i3 == 1) {
                i = 2132036345;
            } else {
                if (i3 < 24) {
                    return A01(2132036351, i3);
                }
                if (i4 != 1) {
                    return A01(2132036349, i4);
                }
                i = 2132036343;
            }
        }
        String string = this.A00.getResources().getString(i);
        C65054Vlt.A0r(string);
        return string;
    }

    public final String A03(long j) {
        if (j <= 0) {
            return null;
        }
        int A09 = (int) AbstractC213519w.A09(System.currentTimeMillis() - j);
        int i = A09 / 60;
        int i2 = i / 60;
        return A09 < 60 ? A01(2132038975, 1) : i < 60 ? A01(2132038975, i) : i2 < 24 ? A01(2132038973, i2) : A01(2132038971, i2 / 24);
    }
}
