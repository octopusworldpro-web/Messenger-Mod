package X;

import android.util.LruCache;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145197Pj implements C8F3 {
    public final C145177Ph A00;

    public C145197Pj(C145177Ph c145177Ph) {
        this.A00 = c145177Ph;
    }

    @Override // X.C8F3
    public /* synthetic */ long BYS(long j, String str, long j2) {
        return -1L;
    }

    @Override // X.C8F3
    public boolean EOp(android.net.Uri uri, String str, String str2, long j, long j2) {
        C145177Ph c145177Ph = this.A00;
        C87090e1s c87090e1s = C87868eJs.A0G;
        C65054Vlt.A13(c145177Ph);
        C87090e1s c87090e1s2 = (C87090e1s) c145177Ph.A00;
        if (c87090e1s2 == null) {
            c87090e1s2 = C87868eJs.A0G;
        }
        if (C87868eJs.A02(uri, c87090e1s2, str2)) {
            return true;
        }
        C156207qk A01 = c145177Ph.A01(uri, str2);
        return (A01 == null || A01.A04 == null) ? false : true;
    }

    @Override // X.C8F3
    public /* synthetic */ boolean EOq(String str, long j, long j2) {
        return false;
    }

    @Override // X.C8F3
    public void GSC(String str) {
        C145177Ph c145177Ph = this.A00;
        if (str == null) {
            AbstractC127826bv.A02("DashChunkMemoryCache", "Invalid input is given for setPrefetchFormatId", C5N9.A1b());
            return;
        }
        AtomicReference atomicReference = c145177Ph.A02;
        synchronized (atomicReference) {
            LruCache lruCache = (LruCache) atomicReference.get();
            if (lruCache != null) {
                lruCache.get(str);
            }
        }
    }
}
