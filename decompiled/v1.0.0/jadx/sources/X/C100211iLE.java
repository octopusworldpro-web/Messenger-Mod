package X;

import java.util.function.LongBinaryOperator;

/* renamed from: X.iLE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100211iLE implements LongBinaryOperator {
    public static final C100211iLE A00 = new C100211iLE();

    @Override // java.util.function.LongBinaryOperator
    public final long applyAsLong(long j, long j2) {
        return Math.max(j, j2);
    }
}
