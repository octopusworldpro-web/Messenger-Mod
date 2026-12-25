package X;

import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenDismissCallback;

/* renamed from: X.Xp6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC69447Xp6 implements InterfaceC71250YfD {
    public C65716VxA A01(String str) {
        if (this instanceof WH3) {
            WH3 wh3 = (WH3) this;
            W0Z w0z = W0Z.A00;
            XOQ xoq = wh3.A01;
            ColorData colorData = xoq != null ? new ColorData(null, null, xoq.A01, xoq.A00) : null;
            boolean A1X = AbstractC213719y.A1X(wh3.A02, false);
            Integer num = wh3.A03;
            if (num == null) {
                num = C0PC.A01;
            }
            EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
            EnumC67150WmO enumC67150WmO = EnumC67150WmO.A03;
            EnumC67151WmP enumC67151WmP = EnumC67151WmP.A06;
            W24 w24 = W24.A03;
            W22 w22 = W22.A02;
            return new C65716VxA(w22, w22, null, null, colorData, null, WlY.A05, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP, null, W1W.A03, w24, enumC67150WmO, null, w0z, enumC47603Npi, null, null, null, null, num, str, null, false, false, false, false, false, false, false, true, A1X, false, false, false, false);
        }
        WH4 wh4 = (WH4) this;
        Float f = wh4.A06;
        C45363Mr8 c45363Mr8 = new C45363Mr8(f != null ? f.floatValue() / 100.0f : 1.0f, false);
        Boolean bool = wh4.A04;
        EnumC67150WmO enumC67150WmO2 = (bool == null || bool.booleanValue()) ? EnumC67150WmO.A05 : EnumC67150WmO.A04;
        XOQ xoq2 = wh4.A01;
        ColorData colorData2 = xoq2 != null ? new ColorData(null, null, xoq2.A01, xoq2.A00) : null;
        boolean A1X2 = AbstractC213719y.A1X(wh4.A05, false);
        Boolean bool2 = wh4.A03;
        boolean booleanValue = bool2 != null ? bool2.booleanValue() : false;
        CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = wh4.A02;
        Integer num2 = wh4.A07;
        if (num2 == null) {
            num2 = C0PC.A01;
        }
        Boolean valueOf = Boolean.valueOf(booleanValue);
        EnumC47603Npi enumC47603Npi2 = EnumC47603Npi.A02;
        EnumC67151WmP enumC67151WmP2 = EnumC67151WmP.A06;
        W24 w242 = W24.A03;
        W22 w222 = W22.A02;
        W1W w1w = W1W.A03;
        return new C65716VxA(w222, w222, null, null, colorData2, null, A1X2 ? WlY.A03 : WlY.A02, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP2, null, w1w, w242, enumC67150WmO2, cdsOpenScreenDismissCallback, c45363Mr8, enumC47603Npi2, valueOf, null, null, null, num2, str, null, false, false, false, false, false, false, false, true, A1X2, false, false, false, false);
    }

    public C65739VxX A02() {
        C65737VxV c65737VxV;
        C65709Vx3 A00;
        if (this instanceof WH3) {
            WH3 wh3 = (WH3) this;
            c65737VxV = new C65737VxV(W22.A02);
            W23 w23 = W23.A05;
            Integer num = wh3.A03;
            if (num == null) {
                num = C0PC.A01;
            }
            XOQ xoq = wh3.A01;
            ColorData colorData = xoq != null ? new ColorData(null, null, xoq.A01, xoq.A00) : null;
            Boolean bool = wh3.A02;
            A00 = AbstractC65708Vx2.A00(null, null, colorData, null, null, AbstractC45351Mqw.A01(w23, false), null, bool != null ? AbstractC23093Bab.A0l(bool.booleanValue()) : null, null, null, num);
        } else {
            WH4 wh4 = (WH4) this;
            c65737VxV = new C65737VxV(W22.A02);
            Float f = wh4.A06;
            C45363Mr8 c45363Mr8 = new C45363Mr8(f != null ? f.floatValue() / 100.0f : 1.0f, false);
            Boolean bool2 = wh4.A04;
            EnumC67150WmO enumC67150WmO = (bool2 == null || bool2.booleanValue()) ? EnumC67150WmO.A05 : EnumC67150WmO.A04;
            Integer num2 = wh4.A07;
            if (num2 == null) {
                num2 = C0PC.A01;
            }
            XOQ xoq2 = wh4.A01;
            ColorData colorData2 = xoq2 != null ? new ColorData(null, null, xoq2.A01, xoq2.A00) : null;
            Boolean bool3 = wh4.A05;
            Boolean A0l = bool3 != null ? AbstractC23093Bab.A0l(bool3.booleanValue()) : null;
            Boolean bool4 = wh4.A03;
            A00 = AbstractC65708Vx2.A00(null, null, colorData2, null, enumC67150WmO, c45363Mr8, null, A0l, Boolean.valueOf(bool4 != null ? bool4.booleanValue() : false), null, num2);
        }
        return new C65739VxX(A00, c65737VxV);
    }

    @Override // X.InterfaceC71250YfD
    public /* bridge */ Integer Czg() {
        return null;
    }
}
