package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;

/* renamed from: X.eVE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88537eVE implements InterfaceC91391fKA {
    public final /* synthetic */ long A00;
    public final /* synthetic */ OpenSdkMediaUploadManager A01;
    public final /* synthetic */ String A02;

    public C88537eVE(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, long j) {
        this.A01 = openSdkMediaUploadManager;
        this.A02 = str;
        this.A00 = j;
    }

    @Override // X.InterfaceC91391fKA
    public final void F1l(Exception exc, String str, String str2, String str3, java.util.Map map, int i, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A01;
        openSdkMediaUploadManager.updateHashMappingsOnComplete(this.A02, str2);
        openSdkMediaUploadManager.nativeCallbackExecutor.execute(new RunnableC90783f8o(openSdkMediaUploadManager, exc, str, str2, str3, map, i, this.A00, z, z2));
    }
}
