package X;

import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;

/* renamed from: X.6rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC135606rU {
    public static final ThreadSummaryDataModel A00 = new ThreadSummaryDataModel(null, "", "DATA_NOT_EXIST");

    public static final ThreadSummaryDataModel A00(ThreadSummary threadSummary) {
        return new ThreadSummaryDataModel(threadSummary, "", "LOADING");
    }

    public static final ThreadSummaryDataModel A01(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        return new ThreadSummaryDataModel(threadSummary, "", CdnCacheKeyGenerator.INIT_SUCCESS);
    }

    public static final ThreadSummaryDataModel A02(ThreadSummary threadSummary, String str) {
        return new ThreadSummaryDataModel(threadSummary, str, "ERROR");
    }
}
