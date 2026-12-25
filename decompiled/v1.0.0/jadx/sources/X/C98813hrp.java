package X;

import androidx.work.multiprocess.IWorkManagerImpl;
import androidx.work.multiprocess.IWorkManagerImplCallback;
import androidx.work.multiprocess.RemoteWorkManagerClient;
import androidx.work.multiprocess.parcelable.ParcelableForegroundRequestInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.hrp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98813hrp implements InterfaceC101198ihL {
    public final /* synthetic */ J2T A00;
    public final /* synthetic */ RemoteWorkManagerClient A01;
    public final /* synthetic */ String A02;

    public C98813hrp(J2T j2t, RemoteWorkManagerClient remoteWorkManagerClient, String str) {
        this.A01 = remoteWorkManagerClient;
        this.A02 = str;
        this.A00 = j2t;
    }

    @Override // X.InterfaceC101198ihL
    public /* bridge */ /* synthetic */ void Aud(IWorkManagerImplCallback iWorkManagerImplCallback, Object obj) {
        String str = this.A02;
        J2T j2t = this.A00;
        ParcelableForegroundRequestInfo parcelableForegroundRequestInfo = new ParcelableForegroundRequestInfo();
        parcelableForegroundRequestInfo.A01 = str;
        parcelableForegroundRequestInfo.A00 = j2t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((IWorkManagerImpl) obj).GL7(iWorkManagerImplCallback, AbstractC97508hI9.A01(parcelableForegroundRequestInfo));
    }
}
