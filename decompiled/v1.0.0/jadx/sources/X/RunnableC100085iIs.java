package X;

import android.os.RemoteException;
import androidx.work.multiprocess.IWorkManagerImplCallback;
import androidx.work.multiprocess.RemoteWorkManagerImpl;
import androidx.work.multiprocess.parcelable.ParcelableWorkInfos;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.iIs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100085iIs implements Runnable {
    public static final String A01 = C93204kZ.A01("ListenableCallbackRbl");
    public static final String __redex_internal_original_name = "ListenableCallback$ListenableCallbackRunnable";
    public AbstractC95981goU A00;

    public static void A00(IWorkManagerImplCallback iWorkManagerImplCallback, Throwable th) {
        try {
            iWorkManagerImplCallback.onFailure(th.getMessage());
        } catch (RemoteException e) {
            C93204kZ.A00();
            android.util.Log.e(A01, "Unable to notify failures in operation", e);
        }
    }

    public static void A01(IWorkManagerImplCallback iWorkManagerImplCallback, byte[] bArr) {
        try {
            iWorkManagerImplCallback.Fib(bArr);
        } catch (RemoteException e) {
            C93204kZ.A00();
            android.util.Log.e(A01, "Unable to notify successful operation", e);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        byte[] A012;
        try {
            AbstractC95981goU abstractC95981goU = this.A00;
            Object obj = abstractC95981goU.A01.get();
            IWorkManagerImplCallback iWorkManagerImplCallback = abstractC95981goU.A00;
            if (7 - ((C93182fqj) abstractC95981goU).$t != 0) {
                A012 = RemoteWorkManagerImpl.A01;
            } else {
                ParcelableWorkInfos parcelableWorkInfos = new ParcelableWorkInfos();
                parcelableWorkInfos.A00 = (List) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A012 = AbstractC97508hI9.A01(parcelableWorkInfos);
            }
            A01(iWorkManagerImplCallback, A012);
        } catch (Throwable th) {
            A00(this.A00.A00, th);
        }
    }
}
