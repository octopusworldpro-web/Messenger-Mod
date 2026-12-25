package X;

import java.util.function.IntUnaryOperator;

/* renamed from: X.G5g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30669G5g implements IntUnaryOperator {
    public static final C30669G5g A00 = new C30669G5g();

    @Override // java.util.function.IntUnaryOperator
    public final int applyAsInt(int i) {
        int i2 = i - 1;
        if (i2 < 0) {
            return 0;
        }
        return i2;
    }
}
