package X;

import android.util.LruCache;

/* renamed from: X.9wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201809wp {
    public static final C201809wp A01 = new C201809wp();
    public static final LruCache A00 = new LruCache(256);

    public final synchronized void A00(String str, long j) {
        A00.remove(new C02460Cn(str, Long.valueOf(j)));
    }
}
