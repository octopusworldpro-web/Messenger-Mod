package androidx.camera.camera2;

import X.C82216cZi;
import X.C85613db8;
import X.C87723eGo;
import X.C87764eI8;
import X.InterfaceC91197fGt;
import X.InterfaceC91199fGv;
import X.InterfaceC91207fH3;
import X.InterfaceC91300fIZ;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class Camera2Config$DefaultProvider implements InterfaceC91300fIZ {
    @Override // X.InterfaceC91300fIZ
    public C87764eI8 getCameraXConfig() {
        InterfaceC91199fGv interfaceC91199fGv = new InterfaceC91199fGv() { // from class: X.eGf
        };
        InterfaceC91197fGt interfaceC91197fGt = new InterfaceC91197fGt() { // from class: X.eGd
        };
        InterfaceC91207fH3 interfaceC91207fH3 = new InterfaceC91207fH3() { // from class: X.eHw
        };
        C82216cZi c82216cZi = new C85613db8().A00;
        c82216cZi.ELt(C87764eI8.A03, interfaceC91199fGv);
        c82216cZi.ELt(C87764eI8.A06, interfaceC91197fGt);
        c82216cZi.ELt(C87764eI8.A0A, interfaceC91207fH3);
        C87723eGo A02 = C87723eGo.A02(c82216cZi);
        C87764eI8 c87764eI8 = new C87764eI8();
        c87764eI8.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87764eI8;
    }
}
