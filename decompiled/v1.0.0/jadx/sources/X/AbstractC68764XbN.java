package X;

import android.os.Build;
import android.os.Parcel;
import android.view.accessibility.AccessibilityNodeInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.XbN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68764XbN {
    public static final C67669Wuu A00;

    static {
        C67669Wuu c67669Wuu = new C67669Wuu();
        c67669Wuu.A00 = null;
        c67669Wuu.A01 = null;
        c67669Wuu.A03 = null;
        c67669Wuu.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c67669Wuu;
    }

    public static AccessibilityNodeInfo A00(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (Build.VERSION.SDK_INT >= 30) {
            return new AccessibilityNodeInfo(accessibilityNodeInfo);
        }
        AccessibilityNodeInfo obtain = AccessibilityNodeInfo.obtain(accessibilityNodeInfo);
        obtain.getClass();
        return obtain;
    }

    public static C67669Wuu A01(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i = Build.VERSION.SDK_INT;
        if (i > 37) {
            return A00;
        }
        Parcel obtain = Parcel.obtain();
        try {
            A00(accessibilityNodeInfo).writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            long readLong = obtain.readLong();
            AbstractC65051Vlp.A0x(obtain, 0, readLong);
            if (A02(readLong, 1)) {
                obtain.readLong();
            }
            AbstractC65051Vlp.A0x(obtain, 2, readLong);
            int i2 = 3;
            if (i >= 37) {
                AbstractC65051Vlp.A0x(obtain, 3, readLong);
                i2 = 4;
            }
            int i3 = i2 + 1;
            if (A02(readLong, i2)) {
                obtain.readLong();
            }
            int i4 = i2 + 2;
            Long A0O = A02(readLong, i3) ? AbstractC213619x.A0O(obtain) : null;
            int i5 = i2 + 3;
            Long A0O2 = A02(readLong, i4) ? AbstractC213619x.A0O(obtain) : null;
            if (i >= 36) {
                int i6 = i2 + 4;
                if (A02(readLong, i5)) {
                    int min = Math.min(obtain.readInt(), obtain.dataAvail() / 8);
                    Long l = null;
                    for (int i7 = 0; i7 < min; i7++) {
                        long readLong2 = obtain.readLong();
                        if (i7 == 0) {
                            l = Long.valueOf(readLong2);
                        }
                    }
                    if (A0O2 == null) {
                        A0O2 = l;
                    }
                }
                i5 = i6;
            }
            int i8 = i5 + 1;
            Long A0O3 = A02(readLong, i5) ? AbstractC213619x.A0O(obtain) : null;
            Long A0O4 = A02(readLong, i8) ? AbstractC213619x.A0O(obtain) : null;
            Long l2 = null;
            if (A0O != null) {
                long longValue = A0O.longValue();
                int i9 = (int) (longValue >> 32);
                if (i9 == -1 || i9 == Integer.MAX_VALUE) {
                    l2 = Long.valueOf(longValue & 4294967295L);
                }
            }
            Long l3 = null;
            if (A0O2 != null) {
                long longValue2 = A0O2.longValue();
                int i10 = (int) (longValue2 >> 32);
                if (i10 == -1 || i10 == Integer.MAX_VALUE) {
                    l3 = Long.valueOf(longValue2 & 4294967295L);
                }
            }
            Long valueOf = A0O3 != null ? Long.valueOf(A0O3.longValue() & 4294967295L) : null;
            Long valueOf2 = A0O4 != null ? Long.valueOf(A0O4.longValue() & 4294967295L) : null;
            C67669Wuu c67669Wuu = new C67669Wuu();
            c67669Wuu.A00 = l2;
            c67669Wuu.A01 = l3;
            c67669Wuu.A03 = valueOf;
            c67669Wuu.A02 = valueOf2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67669Wuu;
        } finally {
            obtain.recycle();
        }
    }

    public static boolean A02(long j, int i) {
        return (j & (1 << i)) != 0;
    }
}
