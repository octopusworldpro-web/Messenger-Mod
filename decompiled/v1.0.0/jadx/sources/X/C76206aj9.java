package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.aj9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76206aj9 {
    public final AtomicReference A01 = new AtomicReference();
    public final ConcurrentHashMap A00 = C5N9.A15();

    public static final C76342amE A00(C76206aj9 c76206aj9, long j) {
        AtomicReference atomicReference = c76206aj9.A01;
        C74300a82 c74300a82 = (C74300a82) atomicReference.get();
        if (c74300a82 != null && c74300a82.A00 == j && AnonymousClass316.A00(atomicReference, c74300a82, null)) {
            return c74300a82.A01;
        }
        return null;
    }
}
