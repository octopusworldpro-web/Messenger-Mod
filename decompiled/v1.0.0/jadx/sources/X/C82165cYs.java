package X;

import android.hardware.camera2.CaptureRequest;
import androidx.camera.camera2.internal.compat.quirk.ImageCapturePixelHDRPlusQuirk;
import redex.C$StoreFenceHelper;

/* renamed from: X.cYs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82165cYs extends C87721eGm {
    public static final C82165cYs A00;

    static {
        C82165cYs c82165cYs = new C82165cYs();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c82165cYs;
    }

    @Override // X.C87721eGm, X.InterfaceC91308fIh
    public void GkL(C87295e6d c87295e6d, InterfaceC91882fSt interfaceC91882fSt) {
        CaptureRequest.Key key;
        super.GkL(c87295e6d, interfaceC91882fSt);
        if (!(interfaceC91882fSt instanceof C87748eHs)) {
            throw AnonymousClass001.A0P("config is not ImageCaptureConfig");
        }
        C87748eHs c87748eHs = (C87748eHs) interfaceC91882fSt;
        C87680eG7 c87680eG7 = new C87680eG7();
        AbstractC85230dUr abstractC85230dUr = C87748eHs.A05;
        if (c87748eHs.A00.Aft(abstractC85230dUr)) {
            int A002 = AnonymousClass001.A00(c87748eHs.A00.GAy(abstractC85230dUr));
            if (AbstractC85490dZ6.A00.A01(ImageCapturePixelHDRPlusQuirk.class) != null) {
                boolean z = true;
                if (A002 == 0) {
                    key = CaptureRequest.CONTROL_ENABLE_ZSL;
                } else if (A002 == 1) {
                    key = CaptureRequest.CONTROL_ENABLE_ZSL;
                    z = false;
                }
                c87680eG7.A02(key, Boolean.valueOf(z));
            }
        }
        c87295e6d.A04(c87680eG7.A00());
    }
}
