package X;

import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CNG extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final C1Yw A02;
    public final C2LP A03;

    public CNG() {
        int A01 = AbstractC90034eV.A01(24.0f);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        this.A01 = R.dimen.mapbox_infowindow_tipview_width;
        this.A00 = A01;
        this.A03 = c2lp;
        this.A02 = c23j;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(17508);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = this.A03;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A00 = C23K.A0S(AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), AbstractC23096Bae.A0r(c2kw, this.A01)), null).A00(this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C41330KrK c41330KrK = new C41330KrK();
        CAM cam = new CAM(c41330KrK, c25611Wa, 0);
        cam.A01 = c41330KrK;
        cam.A00 = c25611Wa;
        cam.A0V(0.0f);
        int i = this.A00;
        cam.A1C(i);
        cam.A13(i);
        cam.A1X(new C43582Lz(null, null, new VSK(0, A02, this, c2kw)));
        cam.A1R(new C43582Lz(null, null, new VSK(1, A02, this, c2kw)));
        cam.A0E();
        C41330KrK c41330KrK2 = cam.A01;
        if (c41330KrK2 != null) {
            A11.add(c41330KrK2);
        }
        return new C55832sm(new C43342Ky(A00, null, null, c2lq, c2lq2, c2lp, null, null, A11, false), null, A1b);
    }
}
