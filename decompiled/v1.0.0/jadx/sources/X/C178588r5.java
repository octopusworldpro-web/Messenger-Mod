package X;

import android.util.LruCache;

/* renamed from: X.8r5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178588r5 {
    public static final C178588r5 A01 = new C178588r5();
    public static final LruCache A00 = new LruCache(64);

    public final synchronized C178578r4 A00(C178558r2 c178558r2) {
        return (C178578r4) A00.get(c178558r2);
    }
}
