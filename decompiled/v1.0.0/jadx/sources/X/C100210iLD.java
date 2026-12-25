package X;

import java.util.function.IntUnaryOperator;

/* renamed from: X.iLD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100210iLD implements IntUnaryOperator {
    public static final C100210iLD A00 = new C100210iLD();

    @Override // java.util.function.IntUnaryOperator
    public final int applyAsInt(int i) {
        return Math.max(0, i - 1);
    }
}
