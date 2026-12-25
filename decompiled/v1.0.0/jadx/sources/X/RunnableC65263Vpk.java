package X;

import java.io.File;
import java.util.Scanner;

/* renamed from: X.Vpk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65263Vpk implements Runnable {
    public static final RunnableC65263Vpk A00 = new RunnableC65263Vpk();
    public static final String __redex_internal_original_name = "HDMIConnectionListenerGroot$initialize$2";

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        boolean z;
        File A0F;
        Scanner scanner;
        A0I A002 = A0I.A00();
        AbstractC02420Ci.A05("HDMIConnectionListenerImpl.isHDMIConnected", -1577879587);
        try {
            try {
                A0F = AnonymousClass001.A0F("/sys/devices/virtual/switch/hdmi/state");
            } catch (Exception e) {
                C15700sj.A0L("HDMIConnectionListenerGroot", "Failed to get HDMI status. Exception : %s", e.toString());
                i = -1408595715;
            }
            try {
                if (!A0F.exists()) {
                    A0F = AnonymousClass001.A0F("/sys/class/switch/hdmi/state");
                    if (!A0F.exists()) {
                        i = 1512692938;
                        AbstractC02420Ci.A00(i);
                        z = false;
                        A002.A00.set(z);
                        return;
                    }
                }
                int nextInt = scanner.nextInt();
                scanner.close();
                z = nextInt > 0;
                AbstractC02420Ci.A00(-688315710);
                A002.A00.set(z);
                return;
            } catch (Throwable th) {
                scanner.close();
                throw th;
            }
            scanner = new Scanner(A0F);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1330276772);
            throw th2;
        }
    }
}
