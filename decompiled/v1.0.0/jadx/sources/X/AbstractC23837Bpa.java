package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bpa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23837Bpa {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.nativepagereply.spam.spamfolder.SpamFolderKillSwitch");
            try {
                try {
                    boolean z = false;
                    if (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318750261131269L)) {
                        z = true;
                    }
                    A01 = Boolean.valueOf(z);
                    A00 = i;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                c32381lm.A01();
            }
        }
        return A01.booleanValue();
    }
}
