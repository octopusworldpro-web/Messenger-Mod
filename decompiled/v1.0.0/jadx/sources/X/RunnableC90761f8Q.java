package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import java.io.IOException;

/* renamed from: X.f8Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90761f8Q implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobWithData$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ OpenSdkMediaUploadManager A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ byte[] A07;

    public RunnableC90761f8Q(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, String str2, byte[] bArr, int i, long j, boolean z, boolean z2) {
        this.A02 = openSdkMediaUploadManager;
        this.A03 = str;
        this.A07 = bArr;
        this.A05 = z;
        this.A00 = i;
        this.A04 = str2;
        this.A01 = j;
        this.A06 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91906fTL interfaceC91906fTL;
        Runnable runnableC90587f55;
        try {
            OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A02;
            String str = this.A03;
            byte[] bArr = this.A07;
            boolean z = this.A05;
            int i = this.A00;
            String str2 = this.A04;
            long j = this.A01;
            openSdkMediaUploadManager.startSingleMediaPreUploadJobWithDataInternal(str, bArr, z, i, str2, new C88537eVE(openSdkMediaUploadManager, null, j), new C88539eVG(openSdkMediaUploadManager, j), this.A06);
        } catch (C109527lNa e) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager2 = this.A02;
            String str3 = this.A03;
            openSdkMediaUploadManager2.cleanupTempFileForJobId(str3);
            interfaceC91906fTL = openSdkMediaUploadManager2.nativeCallbackExecutor;
            runnableC90587f55 = new RunnableC90586f54(e, openSdkMediaUploadManager2, str3, this.A01);
            interfaceC91906fTL.execute(runnableC90587f55);
        } catch (IOException unused) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager3 = this.A02;
            String str4 = this.A03;
            openSdkMediaUploadManager3.cleanupTempFileForJobId(str4);
            interfaceC91906fTL = openSdkMediaUploadManager3.nativeCallbackExecutor;
            runnableC90587f55 = new RunnableC90426f2B(openSdkMediaUploadManager3, str4, this.A01);
            interfaceC91906fTL.execute(runnableC90587f55);
        } catch (IllegalArgumentException e2) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager4 = this.A02;
            String str5 = this.A03;
            openSdkMediaUploadManager4.cleanupTempFileForJobId(str5);
            interfaceC91906fTL = openSdkMediaUploadManager4.nativeCallbackExecutor;
            runnableC90587f55 = new RunnableC90587f55(openSdkMediaUploadManager4, e2, str5, this.A01);
            interfaceC91906fTL.execute(runnableC90587f55);
        }
    }
}
