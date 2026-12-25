package X;

import android.hardware.camera2.CameraCaptureSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C87721eGm implements InterfaceC91308fIh {
    public static final C87721eGm A00 = new C87721eGm();

    @Override // X.InterfaceC91308fIh
    public void GkL(C87295e6d c87295e6d, InterfaceC91882fSt interfaceC91882fSt) {
        C86614dsi c86614dsi = (C86614dsi) interfaceC91882fSt.GAz(InterfaceC91882fSt.A02, null);
        InterfaceC91742fQZ interfaceC91742fQZ = C87723eGo.A01;
        int i = new C87295e6d().A02().A00;
        if (c86614dsi != null) {
            i = c86614dsi.A00;
            c87295e6d.A05(c86614dsi.A04);
            interfaceC91742fQZ = c86614dsi.A02;
        }
        c87295e6d.A02 = C82216cZi.A01(interfaceC91742fQZ);
        C82180cZ8 c82180cZ8 = new C82180cZ8();
        c82180cZ8.A00 = interfaceC91882fSt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87295e6d.A00 = AnonymousClass001.A00(interfaceC91882fSt.GAz(C82180cZ8.A06, Integer.valueOf(i)));
        CameraCaptureSession.CaptureCallback captureCallback = (CameraCaptureSession.CaptureCallback) c82180cZ8.A00.GAz(C82180cZ8.A02, new C82064cWk());
        C82200cZS c82200cZS = new C82200cZS();
        if (captureCallback == null) {
            throw AnonymousClass001.A0V("captureCallback is null");
        }
        c82200cZS.A00 = captureCallback;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87295e6d.A03(c82200cZS);
        C87723eGo A002 = C87722eGn.A00(c82180cZ8.A00);
        C87736eHg c87736eHg = new C87736eHg();
        c87736eHg.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87295e6d.A04(c87736eHg);
    }
}
