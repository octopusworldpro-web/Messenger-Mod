package X;

import android.util.ArrayMap;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class YPG implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$enqueueOwnedPrefetchAnnotations$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ArrayMap A01;
    public final /* synthetic */ FbVpsController A02;
    public final /* synthetic */ String A03;

    public YPG(ArrayMap arrayMap, FbVpsController fbVpsController, String str, int i) {
        this.A02 = fbVpsController;
        this.A00 = i;
        this.A03 = str;
        this.A01 = arrayMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r0.length() != 0) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033 A[Catch: all -> 0x003c, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x000b, B:8:0x0020, B:13:0x0026, B:15:0x0033, B:17:0x0019), top: B:3:0x000b }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        FbVpsController fbVpsController = this.A02;
        HashMap hashMap = fbVpsController.A0W;
        int i = this.A00;
        String str = this.A03;
        ArrayMap arrayMap = this.A01;
        synchronized (hashMap) {
            String str2 = (String) AbstractC213619x.A0T(fbVpsController.A0V, i);
            if (str == null) {
                if (str2 != null) {
                }
                if (FbVpsController.A03(fbVpsController).isMarkerOn(1906462, i, false)) {
                    AbstractC22552BEe.A01(arrayMap, FbVpsController.A03(fbVpsController), i);
                }
            } else if (str.equals(str2)) {
                if (FbVpsController.A03(fbVpsController).isMarkerOn(1906462, i, false)) {
                }
            }
        }
    }
}
