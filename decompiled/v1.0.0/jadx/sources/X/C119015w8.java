package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119015w8 {
    public final long A00;
    public final long A01;
    public final boolean A02;

    @NeverInline
    public C119015w8(long j, long j2, boolean z) {
        this.A02 = z;
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C119015w8) {
                C119015w8 c119015w8 = (C119015w8) obj;
                if (this.A02 != c119015w8.A02 || this.A01 != c119015w8.A01 || this.A00 != c119015w8.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, C5N9.A09(this.A02)));
    }

    public String toString() {
        boolean z = this.A02;
        long j = this.A01;
        long j2 = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("\n             isMediaTruncationEnabled: ", z);
        A0k.append("\n             mediaBankTruncationThresholdMB: ");
        A0k.append(j);
        A0k.append("\n             cacheEvictionBackoffInterval: ");
        A0k.append(j2);
        return AbstractC27707DxV.A1Y(AnonymousClass001.A0k("\n           ", A0k));
    }
}
