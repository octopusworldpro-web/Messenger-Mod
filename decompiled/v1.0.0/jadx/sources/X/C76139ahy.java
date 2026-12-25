package X;

import java.util.Comparator;
import java.util.Objects;

/* renamed from: X.ahy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76139ahy {
    public static final Comparator A00;

    static {
        Comparator comparator;
        try {
            comparator = (Comparator) ((Object[]) Objects.requireNonNull(Class.forName(AbstractC71804Yoh.A0o(C76139ahy.class).concat("$UnsafeComparator")).getEnumConstants()))[0];
        } catch (Throwable unused) {
            comparator = EnumC73690Zxm.A01;
        }
        A00 = comparator;
    }
}
