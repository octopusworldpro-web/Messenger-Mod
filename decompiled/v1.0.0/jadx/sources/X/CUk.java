package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CUk extends CyR {
    public static final CUk A00 = new CUk();

    public CUk() {
        this.A00 = CdnCacheKeyGenerator.INIT_SUCCESS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
