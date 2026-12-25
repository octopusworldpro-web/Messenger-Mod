package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.85f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1616685f implements InterfaceC27350Dqw {
    public long A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1616685f) {
                C1616685f c1616685f = (C1616685f) obj;
                if (this.A00 != c1616685f.A00 || this.A01 != c1616685f.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = C5NB.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 2:
                str = "NO_BACKUP";
                break;
            default:
                str = "NONE";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }
}
