package X;

import java.util.function.IntPredicate;

/* renamed from: X.YRk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70752YRk implements IntPredicate {
    public static final C70752YRk A00 = new C70752YRk();

    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        return Character.isLetter(i) && ((byte) Character.getType(i)) != 4;
    }
}
