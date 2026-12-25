package X;

import android.graphics.Bitmap;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.io.File;

/* renamed from: X.eOe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88157eOe implements InterfaceC91511fMO {
    public final /* synthetic */ C86274dmW A00;
    public final /* synthetic */ InterfaceC91511fMO A01;
    public final /* synthetic */ InterfaceC91512fMP A02;
    public final /* synthetic */ AZB A03;
    public final /* synthetic */ File A04;

    public C88157eOe(C86274dmW c86274dmW, InterfaceC91511fMO interfaceC91511fMO, InterfaceC91512fMP interfaceC91512fMP, AZB azb, File file) {
        this.A03 = azb;
        this.A00 = c86274dmW;
        this.A04 = file;
        this.A01 = interfaceC91511fMO;
        this.A02 = interfaceC91512fMP;
    }

    public void A00(Bitmap bitmap, C84513dII c84513dII) {
        C65054Vlt.A13(bitmap);
        AZB azb = this.A03;
        azb.A05.C4H("Lite-Controller-Thread").post(new f82(bitmap, this.A00, this.A01, c84513dII, this.A02, azb, this.A04));
        AXP axp = azb.A04;
        if (axp != null) {
            axp.Egb(azb.hashCode(), "photo_capture_finished", "PhotoCaptureControllerImpl", null);
        }
    }

    @Override // X.InterfaceC91511fMO
    public void Eyd() {
        AXP axp = this.A03.A04;
        if (axp != null) {
            axp.Ega(new C83566cyg("Photo capture cancelled"), "photo_capture_failed", "PhotoCaptureControllerImpl", "low", "PhotoCaptureControllerImpl", null, r0.hashCode());
        }
    }

    @Override // X.InterfaceC91511fMO
    public void Eyg(Exception exc) {
        Exception exc2 = exc;
        C65054Vlt.A13(exc);
        AZB azb = this.A03;
        AZB.A00(azb);
        C87495eBL.A04(this.A01, exc);
        AXP axp = azb.A04;
        if (axp != null) {
            int hashCode = azb.hashCode();
            if (!(exc instanceof AbstractC84328dF3)) {
                exc2 = C83566cyg.A01(exc);
            }
            C65054Vlt.A13(axp);
            axp.Ega((AbstractC84328dF3) exc2, "photo_capture_failed", "PhotoCaptureControllerImpl", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, "PhotoCaptureControllerImpl", null, hashCode);
        }
    }
}
