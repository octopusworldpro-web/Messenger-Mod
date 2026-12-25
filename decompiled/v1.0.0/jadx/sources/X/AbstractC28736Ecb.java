package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.Ecb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28736Ecb {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "PARTIAL";
                break;
            case 2:
                str = "ERROR";
                break;
            case 3:
                str = "PENDING";
                break;
            default:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
