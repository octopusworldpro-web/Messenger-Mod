package X;

import android.util.LruCache;

/* renamed from: X.cN9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81486cN9 extends LruCache {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81486cN9(C7RK c7rk, int i, int i2) {
        super(i);
        this.$t = i2;
        this.A00 = c7rk;
    }

    @Override // android.util.LruCache
    public /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        C7RK.A04((A8H) obj2, (A8H) obj3, (C7RK) this.A00, (String) obj, z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81486cN9(C7RK c7rk) {
        super(1);
        this.$t = 2;
        this.A00 = c7rk;
    }
}
