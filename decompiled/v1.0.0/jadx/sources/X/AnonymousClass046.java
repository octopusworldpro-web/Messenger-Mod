package X;

import com.facebook.common.dextricks.mlock.jni.MlockNatives;

/* renamed from: X.046, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass046 {
    public static volatile int A00;

    public static int A00(long j, long j2) {
        if (A00 != 2) {
            return MlockNatives.mlock2WithErrno(j, j2);
        }
        if (j2 <= C0F9.A00()) {
            return MlockNatives.mlock(j, j2) < 0 ? 12 : 0;
        }
        long vmLck = MlockNatives.getVmLck();
        if (MlockNatives.mlock(j, j2) >= 0) {
            return 0;
        }
        if (vmLck < 0 || MlockNatives.getVmLck() <= vmLck) {
            return 12;
        }
        MlockNatives.munlock(j, j2);
        return 12;
    }
}
