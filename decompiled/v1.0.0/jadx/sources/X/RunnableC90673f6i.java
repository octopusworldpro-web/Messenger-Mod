package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* renamed from: X.f6i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90673f6i implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobInternal$3";
    public final /* synthetic */ long A00;
    public final /* synthetic */ OpenSdkMediaUploadManager A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC90673f6i(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, String str2, String str3, long j) {
        this.A01 = openSdkMediaUploadManager;
        this.A00 = j;
        this.A04 = str;
        this.A02 = str2;
        this.A03 = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.nativeCallbackBridge.invokeCompletionCallback(this.A00, this.A04, this.A02, true, this.A03, null, 0, null, false);
    }
}
