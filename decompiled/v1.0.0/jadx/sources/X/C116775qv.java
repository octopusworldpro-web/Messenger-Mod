package X;

import android.util.LruCache;

/* renamed from: X.5qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116775qv {
    public static final C116775qv A01 = new C116775qv();
    public static final LruCache A00 = new LruCache(1000);

    public final synchronized C116785qw A00(C116765qu c116765qu) {
        return (C116785qw) A00.get(c116765qu);
    }

    public final synchronized void A01(C116765qu c116765qu, C116785qw c116785qw) {
        A00.put(c116765qu, c116785qw);
    }

    public final synchronized boolean A02(C116765qu c116765qu) {
        return A00.get(c116765qu) != null;
    }
}
