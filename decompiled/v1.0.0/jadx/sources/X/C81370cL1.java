package X;

import com.facebook.cameracore.camerasdk.common.CameraStateException;
import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;

/* renamed from: X.cL1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81370cL1 implements InterfaceC91433fKt {
    public final /* synthetic */ InterfaceC91348fJQ A00;
    public final /* synthetic */ Camera1Device A01;
    public final /* synthetic */ EnumC81384cLI A02;
    public final /* synthetic */ AXP A03;
    public final /* synthetic */ String A04;

    public C81370cL1(InterfaceC91348fJQ interfaceC91348fJQ, Camera1Device camera1Device, EnumC81384cLI enumC81384cLI, AXP axp, String str) {
        this.A04 = str;
        this.A03 = axp;
        this.A02 = enumC81384cLI;
        this.A00 = interfaceC91348fJQ;
        this.A01 = camera1Device;
    }

    @Override // X.InterfaceC91433fKt
    public void F91(C90967fCH c90967fCH) {
        CameraStateException A00 = CameraStateException.A00(c90967fCH.getMessage(), c90967fCH.mCameraError);
        Camera1Device camera1Device = this.A01;
        C81386cLK.A0H.A0C.remove(this);
        java.util.Map map = camera1Device.A0B;
        String str = this.A04;
        if (map.containsKey(str)) {
            map.remove(str);
        }
        if (A00.mIsCameraClosed) {
            Camera1Device.A02(camera1Device, this.A02, this.A03, str);
        }
        InterfaceC91348fJQ interfaceC91348fJQ = this.A00;
        if (interfaceC91348fJQ != null) {
            interfaceC91348fJQ.Exn(A00);
        }
    }
}
