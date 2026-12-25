package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.PtZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52233PtZ {
    public final int A00;
    public final android.net.Uri A01;

    public C52233PtZ(android.net.Uri uri, int i) {
        this.A01 = uri;
        this.A00 = i;
    }

    @NeverInline
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52233PtZ) {
                C52233PtZ c52233PtZ = (C52233PtZ) obj;
                if (!this.A01.equals(c52233PtZ.A01) || this.A00 != c52233PtZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
