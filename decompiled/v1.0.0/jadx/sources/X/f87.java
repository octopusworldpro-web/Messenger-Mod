package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* loaded from: classes15.dex */
public final class f87 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$createNativeProgress$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ OpenSdkMediaUploadManager A05;
    public final /* synthetic */ String A06;

    public f87(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, int i, long j, long j2, long j3, long j4) {
        this.A05 = openSdkMediaUploadManager;
        this.A02 = j;
        this.A06 = str;
        this.A00 = i;
        this.A01 = j2;
        this.A04 = j3;
        this.A03 = j4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A05.nativeCallbackBridge.invokeProgressCallback(this.A02, this.A06, this.A00, this.A01, this.A04, this.A03);
    }
}
