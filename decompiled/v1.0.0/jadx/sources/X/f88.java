package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import java.io.IOException;

/* loaded from: classes15.dex */
public final class f88 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJob$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ OpenSdkMediaUploadManager A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public f88(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, String str2, boolean z, int i, String str3, long j) {
        this.A02 = openSdkMediaUploadManager;
        this.A04 = str;
        this.A03 = str2;
        this.A06 = z;
        this.A00 = i;
        this.A05 = str3;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91906fTL interfaceC91906fTL;
        Runnable f25Var;
        try {
            this.A02.startSingleMediaPreUploadJobInternal(this.A04, this.A03, this.A06, this.A00, this.A05, this.A01);
        } catch (C109527lNa e) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A02;
            interfaceC91906fTL = openSdkMediaUploadManager.nativeCallbackExecutor;
            f25Var = new RunnableC90585f53(e, openSdkMediaUploadManager, this.A04, this.A01);
            interfaceC91906fTL.execute(f25Var);
        } catch (IOException unused) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager2 = this.A02;
            interfaceC91906fTL = openSdkMediaUploadManager2.nativeCallbackExecutor;
            f25Var = new f25(openSdkMediaUploadManager2, this.A04, this.A01);
            interfaceC91906fTL.execute(f25Var);
        }
    }
}
