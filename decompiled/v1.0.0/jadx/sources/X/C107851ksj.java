package X;

import java.util.function.LongUnaryOperator;

/* renamed from: X.ksj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107851ksj implements LongUnaryOperator {
    public static final C107851ksj A00 = new C107851ksj();

    @Override // java.util.function.LongUnaryOperator
    public final long applyAsLong(long j) {
        if (j > 0) {
            return j - 1;
        }
        return 0L;
    }
}
