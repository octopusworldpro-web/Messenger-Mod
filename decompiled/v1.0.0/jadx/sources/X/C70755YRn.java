package X;

import java.util.function.IntPredicate;

/* renamed from: X.YRn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70755YRn implements IntPredicate {
    public static final C70755YRn A00 = new C70755YRn();

    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        if (8204 > i || i >= 8208) {
            return Character.isISOControl(i) || Character.getType(i) == 16;
        }
        return false;
    }
}
