package X;

import java.util.Arrays;

/* renamed from: X.dpY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86437dpY {
    public static boolean A02;
    public int A00;
    public AZ4 A01;

    public static void A00(C86437dpY c86437dpY) {
        if (c86437dpY.A01.A09() || A02) {
            return;
        }
        A02 = true;
        Thread currentThread = Thread.currentThread();
        AZ3.A02("BlockState", C0PJ.A11("Cannot use BlockState from non-optic thread. Current thread: ", currentThread.getName(), " Stack trace: ", Arrays.toString(currentThread.getStackTrace())));
    }

    public String toString() {
        int i = this.A00;
        if (i == 0) {
            return "NONE";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        if ((i & 1) != 0) {
            A0s.append("STARTING_PREVIEW|");
        }
        if ((i & 2) != 0) {
            A0s.append("STARTING_RECORD|");
        }
        if ((i & 4) != 0) {
            A0s.append("LOCKING_FOCUS|");
        }
        if ((i & 8) != 0) {
            A0s.append("PRE_CAPTURING|");
        }
        if ((i & 16) != 0) {
            A0s.append("FINALIZING_PRE_CAPTURE|");
        }
        if ((i & 32) != 0) {
            A0s.append("ALTERNATIVE_PRE_CAPTURING|");
        }
        if ((i & 64) != 0) {
            A0s.append("FINALIZING_ALTERNATIVE_PRE_CAPTURE|");
        }
        if (A0s.length() > 0) {
            A0s.setLength(A0s.length() - 1);
        }
        return A0s.toString();
    }
}
