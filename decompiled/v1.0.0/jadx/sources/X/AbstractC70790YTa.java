package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.YTa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC70790YTa extends C1Vw {
    @NeverInline
    public static final Comparable A03(Comparable comparable, Comparable comparable2) {
        C65054Vlt.A13(comparable);
        C65054Vlt.A14(comparable2);
        return comparable.compareTo(comparable2) >= 0 ? comparable : comparable2;
    }
}
