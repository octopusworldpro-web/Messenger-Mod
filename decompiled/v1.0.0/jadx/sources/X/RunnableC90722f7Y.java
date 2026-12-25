package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* renamed from: X.f7Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90722f7Y implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaUploadJobInternal$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ OpenSdkMediaUploadManager A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C58792yF A04;
    public final /* synthetic */ boolean A05;

    public RunnableC90722f7Y(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, String str2, C58792yF c58792yF, long j, boolean z) {
        this.A01 = openSdkMediaUploadManager;
        this.A00 = j;
        this.A03 = str;
        this.A02 = str2;
        this.A05 = z;
        this.A04 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.nativeCallbackBridge.invokeCompletionCallback(this.A00, this.A03, this.A02, this.A05, (String) this.A04.element, null, 0, null, false);
    }
}
