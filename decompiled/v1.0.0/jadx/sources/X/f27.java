package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* loaded from: classes15.dex */
public final class f27 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobInternal$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ OpenSdkMediaUploadManager A01;
    public final /* synthetic */ String A02;

    public f27(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, long j) {
        this.A01 = openSdkMediaUploadManager;
        this.A00 = j;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91856fSS interfaceC91856fSS = this.A01.nativeCallbackBridge;
        long j = this.A00;
        InterfaceC91856fSS.A00(interfaceC91856fSS, EnumC109394lLN.A0C, this.A02, j);
    }
}
