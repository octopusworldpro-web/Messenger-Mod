package X;

import java.util.function.BiFunction;

/* loaded from: classes7.dex */
public final class G5Z implements BiFunction {
    public static final G5Z A00 = new G5Z();

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        C29308FLz c29308FLz = (C29308FLz) obj2;
        if (c29308FLz == null) {
            c29308FLz = new C29308FLz(null, 0L, 0L);
        }
        return new C29308FLz(c29308FLz.A02, c29308FLz.A01 + 1, c29308FLz.A00);
    }
}
