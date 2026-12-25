package X;

import android.text.TextUtils;
import android.util.LruCache;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.ds9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86580ds9 {
    public static C86580ds9 A03;
    public LruCache A00;
    public AtomicLong A01;
    public AtomicLong A02;

    public static synchronized C86580ds9 A00() {
        C86580ds9 c86580ds9;
        synchronized (C86580ds9.class) {
            c86580ds9 = A03;
        }
        if (c86580ds9 == null) {
            return null;
        }
        return c86580ds9;
    }

    public synchronized C200789ue A01(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        C200789ue c200789ue = (C200789ue) this.A00.get(str);
        if (c200789ue != null) {
            this.A01.incrementAndGet();
        } else {
            this.A02.incrementAndGet();
        }
        return c200789ue;
    }

    public synchronized void A02(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.A00.remove(str);
        }
    }
}
