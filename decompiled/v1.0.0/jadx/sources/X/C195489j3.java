package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.9j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195489j3 implements PRV {
    public Integer A00;
    public Integer A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C195489j3) {
                C195489j3 c195489j3 = (C195489j3) obj;
                if (this.A01 != c195489j3.A01 || this.A00 != c195489j3.A00 || !C65054Vlt.areEqual(this.A02, c195489j3.A02) || this.A03 != c195489j3.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 2:
                str = "GREY";
                break;
            case 3:
                str = "FAILED";
                break;
            default:
                str = "PENDING";
                break;
        }
        int hashCode = (str.hashCode() + intValue) * 31;
        int intValue2 = this.A00.intValue();
        switch (intValue2) {
            case 1:
                str2 = "PAYPAL";
                break;
            case 2:
                str2 = "VENMO";
                break;
            default:
                str2 = "DEBIT";
                break;
        }
        return AbstractC52542mD.A02(this.A03, ((C5NA.A06(str2, intValue2, hashCode) * 31) + AbstractC213719y.A05(this.A02)) * 31);
    }
}
