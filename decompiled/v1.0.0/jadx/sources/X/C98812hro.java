package X;

import androidx.work.multiprocess.IListenableWorkerImpl;
import androidx.work.multiprocess.IWorkManagerImplCallback;
import androidx.work.multiprocess.RemoteListenableDelegatingWorker;
import androidx.work.multiprocess.parcelable.ParcelableInterruptRequest;
import androidx.work.multiprocess.parcelable.ParcelableRemoteWorkRequest;
import redex.C$StoreFenceHelper;

/* renamed from: X.hro, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98812hro implements InterfaceC101198ihL {
    public final int $t;
    public final Object A00;

    public C98812hro(RemoteListenableDelegatingWorker remoteListenableDelegatingWorker, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = remoteListenableDelegatingWorker;
        } else {
            this.A00 = remoteListenableDelegatingWorker;
        }
    }

    @Override // X.InterfaceC101198ihL
    public final void Aud(IWorkManagerImplCallback iWorkManagerImplCallback, Object obj) {
        switch (this.$t) {
            case 0:
                RemoteListenableDelegatingWorker remoteListenableDelegatingWorker = (RemoteListenableDelegatingWorker) this.A00;
                IListenableWorkerImpl iListenableWorkerImpl = (IListenableWorkerImpl) obj;
                try {
                    String obj2 = remoteListenableDelegatingWorker.A01.A09.toString();
                    int stopReason = remoteListenableDelegatingWorker.getStopReason();
                    ParcelableInterruptRequest parcelableInterruptRequest = new ParcelableInterruptRequest();
                    parcelableInterruptRequest.A01 = obj2;
                    parcelableInterruptRequest.A00 = stopReason;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    byte[] A01 = AbstractC97508hI9.A01(parcelableInterruptRequest);
                    C65054Vlt.A0r(A01);
                    iListenableWorkerImpl.EMA(iWorkManagerImplCallback, A01);
                    return;
                } finally {
                    remoteListenableDelegatingWorker.A02.A01();
                }
            case 1:
                IListenableWorkerImpl iListenableWorkerImpl2 = (IListenableWorkerImpl) obj;
                RemoteListenableDelegatingWorker remoteListenableDelegatingWorker2 = (RemoteListenableDelegatingWorker) this.A00;
                String A03 = remoteListenableDelegatingWorker2.mWorkerParams.A02.A03("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
                if (A03 == null) {
                    throw AnonymousClass001.A0P("Need to specify a class name for the RemoteListenableWorker to delegate to.");
                }
                byte[] A012 = AbstractC97508hI9.A01(new ParcelableRemoteWorkRequest(remoteListenableDelegatingWorker2.A01, A03));
                C65054Vlt.A0r(A012);
                iListenableWorkerImpl2.BzZ(iWorkManagerImplCallback, A012);
                return;
            default:
                IListenableWorkerImpl iListenableWorkerImpl3 = (IListenableWorkerImpl) obj;
                RemoteListenableDelegatingWorker remoteListenableDelegatingWorker3 = (RemoteListenableDelegatingWorker) this.A00;
                String A032 = remoteListenableDelegatingWorker3.mWorkerParams.A02.A03("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
                if (A032 == null) {
                    throw AnonymousClass001.A0P("Need to specify a class name for the RemoteListenableWorker to delegate to.");
                }
                byte[] A013 = AbstractC97508hI9.A01(new ParcelableRemoteWorkRequest(remoteListenableDelegatingWorker3.A01, A032));
                C65054Vlt.A0r(A013);
                iListenableWorkerImpl3.GfG(iWorkManagerImplCallback, A013);
                return;
        }
    }
}
