package X;

import java.lang.ref.WeakReference;

/* renamed from: X.Le8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42529Le8 {
    public final C13Y A00 = C57762wR.A00(65775);
    public final java.util.Map A01 = AbstractC213519w.A11();

    public final C43077Lrf A00(long j) {
        C43077Lrf c43077Lrf;
        java.util.Map map = this.A01;
        synchronized (map) {
            WeakReference weakReference = (WeakReference) map.get(Long.valueOf(j));
            c43077Lrf = weakReference != null ? (C43077Lrf) weakReference.get() : null;
        }
        return c43077Lrf;
    }
}
