package X;

import android.graphics.Bitmap;

/* renamed from: X.f8c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90771f8c implements Runnable {
    public static final String __redex_internal_original_name = "PhotoCaptureControllerImpl$takePhoto$photoCaptureCallback$1$onPhotoTaken$processPhotoRunnable$1";
    public final /* synthetic */ InterfaceC91511fMO A00;
    public final /* synthetic */ C85944dgc A01;
    public final /* synthetic */ AZB A02;
    public final /* synthetic */ AZ6 A03;
    public final /* synthetic */ C87051e16 A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public RunnableC90771f8c(InterfaceC91511fMO interfaceC91511fMO, C85944dgc c85944dgc, AZB azb, AZ6 az6, C87051e16 c87051e16, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = azb;
        this.A04 = c87051e16;
        this.A03 = az6;
        this.A06 = z;
        this.A08 = z2;
        this.A00 = interfaceC91511fMO;
        this.A01 = c85944dgc;
        this.A05 = z3;
        this.A07 = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AZB azb = this.A02;
        C87051e16 c87051e16 = this.A04;
        Object A01 = c87051e16.A01(C87051e16.A0g);
        C65054Vlt.A16(A01);
        byte[] bArr = (byte[]) A01;
        AZ6 az6 = this.A03;
        boolean z = this.A06;
        boolean z2 = this.A08;
        InterfaceC91511fMO interfaceC91511fMO = this.A00;
        C85944dgc c85944dgc = this.A01;
        if (azb.A05.EWk()) {
            throw AnonymousClass001.A0Y("Method handleNativePhotoTakenOnBackground must be invoked on a background thread");
        }
        AZ6 az62 = z2 ? az6 : null;
        if (AbstractC81185cHp.A10() == Thread.currentThread()) {
            throw AnonymousClass001.A0Y("Method processJpegToBitmap must be invoked on a background thread");
        }
        Bitmap A012 = AbstractC87133e2q.A01(az62, az6, bArr, z);
        if (A012 != null) {
            C84513dII A013 = AbstractC87125e2h.A01(c87051e16);
            AZB.A00(azb);
            C87495eBL.A01(A012, interfaceC91511fMO, A013, c85944dgc);
        } else {
            AZB.A00(azb);
            C87495eBL.A04(interfaceC91511fMO, AnonymousClass001.A0Y("Failed to generate photo bitmap."));
        }
        InterfaceC81251cJ5 interfaceC81251cJ5 = azb.A02;
        if (interfaceC81251cJ5 != null && this.A05 && this.A07) {
            interfaceC81251cJ5.GSH(true);
        }
    }
}
