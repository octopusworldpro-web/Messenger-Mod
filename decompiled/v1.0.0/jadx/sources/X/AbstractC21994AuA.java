package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.AuA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21994AuA {
    public static final List A00 = Arrays.asList(800829024905794L, 326665692871155L);

    @NeverInline
    public static final boolean A00(String str) {
        C65054Vlt.A13(str);
        Long A0O = C3B9.A0O(str);
        return A0O != null ? A00.contains(A0O) : str.equals("800829024905794");
    }
}
