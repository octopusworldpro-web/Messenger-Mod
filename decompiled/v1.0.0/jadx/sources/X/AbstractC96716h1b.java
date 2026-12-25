package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.h1b, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96716h1b {
    public static int A00 = -1;
    public static Boolean A01;

    public static boolean A00(C32381lm c32381lm, AtomicInteger atomicInteger, int i) {
        if (A01 == null || A00 != i) {
            atomicInteger.getAndIncrement();
            c32381lm.A03("messaging.nativepagereply.homescreenshortcut.NativepagereplyHomescreenshortcutKillSwitch");
            try {
                try {
                    A01 = true;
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
