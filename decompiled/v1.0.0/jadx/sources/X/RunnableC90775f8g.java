package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import java.io.IOException;

/* renamed from: X.f8g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90775f8g implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaPreUploadJobWithData$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91391fKA A01;
    public final /* synthetic */ InterfaceC91263fHx A02;
    public final /* synthetic */ OpenSdkMediaUploadManager A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ byte[] A08;

    public RunnableC90775f8g(OpenSdkMediaUploadManager openSdkMediaUploadManager, String str, byte[] bArr, boolean z, int i, String str2, InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, boolean z2) {
        this.A03 = openSdkMediaUploadManager;
        this.A04 = str;
        this.A08 = bArr;
        this.A06 = z;
        this.A00 = i;
        this.A05 = str2;
        this.A01 = interfaceC91391fKA;
        this.A02 = interfaceC91263fHx;
        this.A07 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A03.startSingleMediaPreUploadJobWithDataInternal(this.A04, this.A08, this.A06, this.A00, this.A05, this.A01, this.A02, this.A07);
        } catch (C109527lNa | IllegalArgumentException e) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A03;
            String str = this.A04;
            openSdkMediaUploadManager.cleanupTempFileForJobId(str);
            this.A01.F1l(e, str, null, null, null, 0, false, false);
        } catch (IOException e2) {
            OpenSdkMediaUploadManager openSdkMediaUploadManager2 = this.A03;
            String str2 = this.A04;
            openSdkMediaUploadManager2.cleanupTempFileForJobId(str2);
            this.A01.F1l(new C109527lNa(EnumC109394lLN.A03, "Failed to write temp file for upload", e2), str2, null, null, null, 0, false, false);
        }
    }
}
