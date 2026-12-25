package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes11.dex */
public final class SH2 implements Runnable {
    public static final String __redex_internal_original_name = "OwnerMuseAddOperationState$subscribe$2";
    public final /* synthetic */ C54118QqG A00;
    public final /* synthetic */ C22406B6m A01;
    public final /* synthetic */ BBz A02;
    public final /* synthetic */ RNJ A03;

    public SH2(C54118QqG c54118QqG, C22406B6m c22406B6m, BBz bBz, RNJ rnj) {
        this.A00 = c54118QqG;
        this.A03 = rnj;
        this.A01 = c22406B6m;
        this.A02 = bBz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54118QqG c54118QqG = this.A00;
        if (c54118QqG.A00.isCancelled()) {
            RNJ rnj = this.A03;
            C22406B6m c22406B6m = this.A01;
            BBz bBz = this.A02;
            synchronized (rnj) {
                HashMap hashMap = rnj.A00;
                if (hashMap.get(c22406B6m) == bBz) {
                    List list = bBz.A01;
                    list.remove(c54118QqG);
                    if (list.isEmpty()) {
                        hashMap.remove(c22406B6m);
                        ListenableFuture listenableFuture = bBz.A00;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(false);
                        }
                    }
                }
            }
        }
    }
}
