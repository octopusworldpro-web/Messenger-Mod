package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.11z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC201411z implements Runnable {
    public static final String __redex_internal_original_name = "ProcessImportanceProvider";
    public long A00;
    public C02720Dr A01;
    public final ActivityManager.RunningAppProcessInfo A02;
    public final Context A04;
    public final Object A03 = AnonymousClass001.A0W();
    public final List A05 = new CopyOnWriteArrayList();

    public RunnableC201411z(Context context) {
        this.A04 = context;
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        this.A02 = runningAppProcessInfo;
        runningAppProcessInfo.importance = 0;
        this.A01 = null;
    }

    public static boolean A01(ActivityManager.RunningAppProcessInfo runningAppProcessInfo) {
        synchronized (runningAppProcessInfo) {
            try {
                ActivityManager.getMyMemoryState(runningAppProcessInfo);
            } catch (RuntimeException e) {
                C15700sj.A0H(__redex_internal_original_name, "Could not get current importance", e);
                return false;
            }
        }
        return true;
    }

    public static void A00(ActivityManager.RunningAppProcessInfo runningAppProcessInfo, ActivityManager.RunningAppProcessInfo runningAppProcessInfo2) {
        runningAppProcessInfo2.lastTrimLevel = runningAppProcessInfo.lastTrimLevel;
    }

    public boolean A02() {
        int i;
        boolean A01;
        int i2;
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = this.A02;
        synchronized (runningAppProcessInfo) {
            i = runningAppProcessInfo.importance;
            A01 = A01(runningAppProcessInfo);
            if (A01) {
                this.A00 = SystemClock.uptimeMillis();
                i2 = runningAppProcessInfo.importance;
            } else {
                i2 = i;
            }
        }
        synchronized (this.A03) {
            C02720Dr c02720Dr = this.A01;
            if (c02720Dr != null) {
                C17820wL c17820wL = c02720Dr.A00;
                synchronized (c17820wL) {
                    if (c17820wL.A0G != null) {
                        if (!A01 || c17820wL.A00 == i2) {
                            C17820wL.A00(c17820wL);
                        } else {
                            Integer num = (Integer) AnonymousClass001.A0X(C17820wL.A0L, i2);
                            C17820wL.A02(c17820wL, num == null ? C0PC.A15 : C0PC.A0u, num == null ? new byte[]{(byte) (i2 >>> 8), (byte) i2} : new byte[]{num.byteValue()});
                            c17820wL.A00 = i2;
                        }
                    }
                }
            }
        }
        if (A01 && i != i2) {
            Iterator it = this.A05.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onImportanceChanged");
            }
        }
        return A01;
    }

    @Override // java.lang.Runnable
    public void run() {
        while (true) {
            A02();
            try {
                Thread.sleep(0L);
            } catch (InterruptedException unused) {
            }
        }
    }
}
