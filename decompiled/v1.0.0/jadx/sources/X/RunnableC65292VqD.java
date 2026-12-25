package X;

import java.io.File;
import java.util.Scanner;

/* renamed from: X.VqD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65292VqD implements Runnable {
    public static final RunnableC65292VqD A00 = new RunnableC65292VqD();
    public static final String __redex_internal_original_name = "HDMIConnectionListener$initialize$2";

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        File A0F;
        Scanner scanner;
        A0I A002 = A0I.A00();
        AbstractC02420Ci.A05("HDMIConnectionListenerImpl.isHDMIConnected", -179521246);
        try {
            try {
                A0F = AnonymousClass001.A0F("/sys/devices/virtual/switch/hdmi/state");
            } catch (Exception e) {
                C15700sj.A0F("HDMIConnectionListener", AnonymousClass002.A0P("Failed to get HDMI status. Exception : ", e));
                i = 1774295388;
            }
            try {
                if (!A0F.exists()) {
                    A0F = AnonymousClass001.A0F("/sys/class/switch/hdmi/state");
                    if (!A0F.exists()) {
                        i = 716256446;
                        AbstractC02420Ci.A00(i);
                        A002.A00.set(r3);
                        return;
                    }
                }
                int nextInt = scanner.nextInt();
                scanner.close();
                r3 = nextInt > 0;
                i = 522194410;
                AbstractC02420Ci.A00(i);
                A002.A00.set(r3);
                return;
            } catch (Throwable th) {
                scanner.close();
                throw th;
            }
            scanner = new Scanner(A0F);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1737365482);
            throw th2;
        }
    }
}
