package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.8QY, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8QY {
    public static final int A00;
    public static final C8QZ A01 = new C8QZ(new byte[0], 0, 0, false, false);
    public static final AtomicReference[] A02;

    static {
        int highestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        A00 = highestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[highestOneBit];
        for (int i = 0; i < highestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        A02 = atomicReferenceArr;
    }

    public static final void A00(C8QZ c8qz) {
        int i;
        if (c8qz.A02 != null || c8qz.A03 != null) {
            throw AnonymousClass001.A0N();
        }
        if (c8qz.A05) {
            return;
        }
        AtomicReference atomicReference = A02[(int) (Thread.currentThread().getId() & (A00 - 1))];
        C8QZ c8qz2 = A01;
        C8QZ c8qz3 = (C8QZ) atomicReference.getAndSet(c8qz2);
        if (c8qz3 != c8qz2) {
            if (c8qz3 != null) {
                i = c8qz3.A00;
                if (i >= 65536) {
                    atomicReference.set(c8qz3);
                    return;
                }
            } else {
                i = 0;
            }
            c8qz.A02 = c8qz3;
            c8qz.A01 = 0;
            c8qz.A00 = i + 8192;
            atomicReference.set(c8qz);
        }
    }
}
