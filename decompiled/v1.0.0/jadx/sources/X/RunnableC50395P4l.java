package X;

import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;

/* renamed from: X.P4l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50395P4l implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveRepositoryImpl$releaseArchiveData$2";
    public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl A00;
    public final /* synthetic */ C58792yF A01;

    public RunnableC50395P4l(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, C58792yF c58792yF) {
        this.A00 = msgrQuicksnapArchiveRepositoryImpl;
        this.A01 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = this.A00;
        C1FN.A07(new C51907Pnq(this.A01, msgrQuicksnapArchiveRepositoryImpl, null, 24), MsgrQuicksnapArchiveRepositoryImpl.A0B(msgrQuicksnapArchiveRepositoryImpl));
    }
}
