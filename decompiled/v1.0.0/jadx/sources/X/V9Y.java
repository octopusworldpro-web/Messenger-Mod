package X;

import com.facebook.messaging.montage.model.MontageBucketInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class V9Y implements Runnable {
    public static final String __redex_internal_original_name = "FomoStoryRingFlowLauncher$lookUpStoryBucket$1$1";
    public final /* synthetic */ List A00;
    public final /* synthetic */ Function1 A01;

    public V9Y(List list, Function1 function1) {
        this.A01 = function1;
        this.A00 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A01;
        MontageBucketInfo montageBucketInfo = (MontageBucketInfo) AbstractC65056Vlv.A0k(this.A00);
        function1.invoke(montageBucketInfo != null ? String.valueOf(montageBucketInfo.A01) : null);
    }
}
