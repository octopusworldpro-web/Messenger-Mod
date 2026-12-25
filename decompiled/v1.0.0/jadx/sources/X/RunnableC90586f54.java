package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* renamed from: X.f54, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90586f54 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobWithData$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C109527lNa A01;
    public final /* synthetic */ OpenSdkMediaUploadManager A02;
    public final /* synthetic */ String A03;

    public RunnableC90586f54(C109527lNa c109527lNa, OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, long j) {
        this.A02 = openSdkMediaUploadManager;
        this.A00 = j;
        this.A03 = str;
        this.A01 = c109527lNa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91856fSS interfaceC91856fSS = this.A02.nativeCallbackBridge;
        long j = this.A00;
        InterfaceC91856fSS.A00(interfaceC91856fSS, this.A01.errorCode, this.A03, j);
    }
}
