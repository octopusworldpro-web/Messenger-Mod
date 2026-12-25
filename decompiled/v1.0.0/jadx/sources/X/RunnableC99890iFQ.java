package X;

import androidx.work.multiprocess.parcelable.ParcelableForegroundInfo;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.iFQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99890iFQ implements Runnable {
    public static final String __redex_internal_original_name = "ListenableWorkerImpl$2$1";
    public final /* synthetic */ RunnableC99978iGz A00;
    public final /* synthetic */ ListenableFuture A01;

    public RunnableC99890iFQ(RunnableC99978iGz runnableC99978iGz, ListenableFuture listenableFuture) {
        this.A00 = runnableC99978iGz;
        this.A01 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            J2T j2t = (J2T) this.A01.get();
            C65054Vlt.A13(j2t);
            ParcelableForegroundInfo parcelableForegroundInfo = new ParcelableForegroundInfo();
            parcelableForegroundInfo.A00 = j2t;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            RunnableC100085iIs.A01(this.A00.A01, AbstractC97508hI9.A01(parcelableForegroundInfo));
        } catch (Throwable th) {
            RunnableC100085iIs.A00(this.A00.A01, th);
        }
    }
}
