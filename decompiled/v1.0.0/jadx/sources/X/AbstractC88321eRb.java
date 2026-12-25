package X;

import android.hardware.Camera;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88321eRb implements InterfaceC91907fTM {
    @Override // X.InterfaceC91525fMh
    public void AuQ(Exception exc) {
    }

    @Override // X.InterfaceC91907fTM
    public void F9l(Exception exc) {
        if (this instanceof C81371cL2) {
            ((C81371cL2) this).A03.onError(exc);
            return;
        }
        C82514cf3 c82514cf3 = (C82514cf3) this;
        c82514cf3.A01.A01 = null;
        c82514cf3.A00.onError(exc);
    }

    @Override // X.InterfaceC91907fTM
    public void Fim() {
        if (!(this instanceof C81371cL2)) {
            C82514cf3 c82514cf3 = (C82514cf3) this;
            c82514cf3.A01.A01 = null;
            Throwable th = c82514cf3.A03;
            if (th != null) {
                c82514cf3.A02.Ega(new C83566cyg(th.getMessage() != null ? th.getMessage() : "Error when disconnecting camera.", th), "camera_disconnect_failed", "FbOpticDeviceController", "high", "", null, AbstractC166108Oq.A09(c82514cf3));
            }
            c82514cf3.A00.onSuccess();
            return;
        }
        C81371cL2 c81371cL2 = (C81371cL2) this;
        try {
            C81369cL0 c81369cL0 = c81371cL2.A00;
            InterfaceC91433fKt interfaceC91433fKt = c81371cL2.A02;
            C81386cLK c81386cLK = C81386cLK.A0H;
            C87330e7U c87330e7U = c81386cLK.A06;
            EnumC81387cLL enumC81387cLL = c81386cLK.A04;
            EnumC81387cLL.A00(enumC81387cLL);
            Camera.CameraInfo cameraInfo = enumC81387cLL.mCameraInfo;
            if (cameraInfo == null) {
                cameraInfo = EnumC81387cLL.A00;
            }
            if (c87330e7U == null) {
                throw AnonymousClass001.A0Y("Camera returned null camera features or info");
            }
            if (interfaceC91433fKt == null) {
                throw AnonymousClass001.A0P(AbstractC166098Op.A00(1727));
            }
            c81386cLK.A0C.add(interfaceC91433fKt);
            C88123eO6 c88123eO6 = new C88123eO6();
            c88123eO6.A01 = c87330e7U;
            c88123eO6.A00 = cameraInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c81369cL0.A02 = c88123eO6;
            c81371cL2.A03.onSuccess();
        } catch (Exception e) {
            c81371cL2.A03.A00(e, true);
        }
    }

    @Override // X.InterfaceC91525fMh
    public void Ggh() {
    }
}
