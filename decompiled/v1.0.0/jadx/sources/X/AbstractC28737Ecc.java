package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.Ecc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28737Ecc {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "LOADING";
                break;
            case 2:
                str = "REFRESHING";
                break;
            case 3:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 4:
                str = "ERROR";
                break;
            default:
                str = "INITIAL";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
