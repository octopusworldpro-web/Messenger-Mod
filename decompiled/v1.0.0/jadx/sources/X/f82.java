package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.IOException;

/* loaded from: classes15.dex */
public final class f82 implements Runnable {
    public static final String __redex_internal_original_name = "PhotoCaptureControllerImpl$takePhoto$1$onBitmapReady$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ C86274dmW A01;
    public final /* synthetic */ InterfaceC91511fMO A02;
    public final /* synthetic */ C84513dII A03;
    public final /* synthetic */ InterfaceC91512fMP A04;
    public final /* synthetic */ AZB A05;
    public final /* synthetic */ File A06;

    public f82(Bitmap bitmap, C86274dmW c86274dmW, InterfaceC91511fMO interfaceC91511fMO, C84513dII c84513dII, InterfaceC91512fMP interfaceC91512fMP, AZB azb, File file) {
        this.A05 = azb;
        this.A01 = c86274dmW;
        this.A00 = bitmap;
        this.A03 = c84513dII;
        this.A06 = file;
        this.A02 = interfaceC91511fMO;
        this.A04 = interfaceC91512fMP;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
    
        if (r1.equals(null) == false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        Bitmap bitmap;
        IOException A02;
        AZB azb = this.A05;
        Bitmap bitmap2 = this.A00;
        int i = azb.A00;
        C84513dII c84513dII = this.A03;
        File file = this.A06;
        InterfaceC91511fMO interfaceC91511fMO = this.A02;
        InterfaceC91512fMP interfaceC91512fMP = this.A04;
        if (azb.A05.EWk()) {
            throw AnonymousClass001.A0Y("Method handlePreviewPhotoTaken must be invoked on a background thread");
        }
        InterfaceC21071AXq interfaceC21071AXq = azb.A01;
        C65054Vlt.A16(interfaceC21071AXq);
        if (((AbstractC81243cIx) interfaceC21071AXq).A00 == 1) {
            Boolean bool = true;
            z = true;
        }
        z = false;
        if (i != 0 || z) {
            if (i != 0) {
                bitmap2 = AbstractC87133e2q.A00(bitmap2, null, i, false);
            }
            if (bitmap2 == null) {
                AZB.A00(azb);
                C87495eBL.A04(interfaceC91511fMO, AnonymousClass001.A0P("Failed to process photo."));
                return;
            }
            if (!z || (bitmap = AbstractC87133e2q.A00(bitmap2, null, 0, true)) == null || bitmap.equals(bitmap2)) {
                bitmap = bitmap2;
            } else {
                bitmap2.recycle();
            }
            if (azb.A05.EWk()) {
                throw AnonymousClass001.A0Y("Method handlePreviewPhotoTaken must be invoked on a background thread");
            }
            if (file == null || interfaceC91512fMP == null) {
                AZB.A00(azb);
                C87495eBL.A01(bitmap, interfaceC91511fMO, c84513dII, null);
                return;
            } else {
                A02 = AbstractC87133e2q.A02(bitmap, file);
                AZB.A00(azb);
                C87495eBL.A01(bitmap, interfaceC91511fMO, c84513dII, null);
            }
        } else {
            if (azb.A05.EWk()) {
                throw AnonymousClass001.A0Y("Method handlePreviewPhotoTaken must be invoked on a background thread");
            }
            if (file == null || interfaceC91512fMP == null) {
                AZB.A00(azb);
                C87495eBL.A01(bitmap2, interfaceC91511fMO, c84513dII, null);
                return;
            } else {
                A02 = AbstractC87133e2q.A02(bitmap2, file);
                AZB.A00(azb);
                C87495eBL.A01(bitmap2, interfaceC91511fMO, c84513dII, null);
            }
        }
        C87495eBL.A05(interfaceC91512fMP, file, A02);
    }
}
