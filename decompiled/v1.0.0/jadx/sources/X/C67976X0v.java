package X;

import com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord;

/* renamed from: X.X0v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67976X0v {
    public C65872Vzm A00;
    public ComponentQueryDiskCacheRecord A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67976X0v) {
                C67976X0v c67976X0v = (C67976X0v) obj;
                if (!C65054Vlt.areEqual(this.A01, c67976X0v.A01) || !C65054Vlt.areEqual(this.A00, c67976X0v.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", summary=", AnonymousClass001.A0v(this.A01, "ComponentQueryDiskCacheResponse(cacheRecord="));
    }
}
