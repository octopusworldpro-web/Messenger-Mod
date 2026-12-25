package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.dSD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85071dSD {
    public long A00;
    public Integer A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85071dSD) {
                C85071dSD c85071dSD = (C85071dSD) obj;
                if (!C65054Vlt.areEqual(this.A02, c85071dSD.A02) || this.A00 != c85071dSD.A00 || this.A01 != c85071dSD.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A02));
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 2:
                str = "FAILED";
                break;
            default:
                str = "IN_PROGRESS";
                break;
        }
        return A06 + AbstractC27624Dw4.A0A(str, intValue);
    }
}
