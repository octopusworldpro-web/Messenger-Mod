package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FlightFareOption;
import com.meta.hatch.model.FlightFareOptionSlice;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQ6 {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, FlightFareOption flightFareOption) {
        String str;
        C65054Vlt.A17(flightFareOption, 0);
        List<FlightFareOptionSlice> list = flightFareOption.A0B;
        boolean z = list instanceof Collection;
        boolean z2 = true;
        if (!z || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((FlightFareOptionSlice) it.next()).A02) {
                    break;
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = ((FlightFareOptionSlice) it2.next()).A00;
            if (str2 != null) {
                A11.add(str2);
            }
        }
        if (AbstractC65056Vlv.A15(A11).size() <= 1) {
            z2 = false;
        }
        Object A0k = AbstractC65056Vlv.A0k(list);
        String str3 = null;
        if (A0k != null && (str = ((FlightFareOptionSlice) A0k).A01) != null) {
            if (!z || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    if (!str.equals(((FlightFareOptionSlice) it3.next()).A01)) {
                    }
                }
            }
            return str;
        }
        Object A0k2 = AbstractC65056Vlv.A0k(list);
        if (A0k2 != null) {
            FlightFareOptionSlice flightFareOptionSlice = (FlightFareOptionSlice) A0k2;
            str = flightFareOptionSlice.A00;
            if (!flightFareOptionSlice.A02 && str != null) {
                if (z && list.isEmpty()) {
                    return str;
                }
                for (FlightFareOptionSlice flightFareOptionSlice2 : list) {
                    String str4 = flightFareOptionSlice2.A00;
                    if (flightFareOptionSlice2.A02) {
                        str4 = null;
                    }
                    if (!str.equals(str4)) {
                    }
                }
                return str;
            }
        }
        if (z2) {
            interfaceC05310Qg.Gel(-1098249466);
            str3 = FZS.A02(interfaceC05310Qg, 2132025448);
        } else {
            interfaceC05310Qg.Gel(314069620);
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, String str, java.util.Set set, Function1 function1, int i, int i2, int i3) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C31239GZc c31239GZc;
        String A02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(flightRowData, set);
        C65054Vlt.A0x(function1);
        interfaceC05310Qg.Gen(1624017727);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, set, i2) ? 1 : 0);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        int i4 = i3 & 32;
        if (i4 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                interfaceC05310Qg.Gel(1607915332);
                List<FlightFareOption> list = flightRowData.A0I;
                if (list.isEmpty()) {
                    String str2 = flightRowData.A0D;
                    List<FlightRowSlice> list2 = flightRowData.A0L;
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    for (FlightRowSlice flightRowSlice : list2) {
                        A0w.add(new FlightFareOptionSlice(flightRowSlice.A03, flightRowSlice.A09, flightRowSlice.A05));
                    }
                    list = Collections.singletonList(new FlightFareOption(flightRowData.A04, flightRowData.A03, null, "", "", str2, null, flightRowData.A0F, flightRowData.A07, flightRowData.A0G, flightRowData.A08, A0w, A1U));
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (FlightFareOption flightFareOption : list) {
                    String A00 = A00(interfaceC05310Qg, flightFareOption);
                    if (A00 != null || flightFareOption.A06 != null) {
                        AbstractC213619x.A1Q(flightFareOption, A00, A11);
                    }
                }
                C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, A1U);
                if (A11.isEmpty()) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        c31239GZc = new C31239GZc(interfaceC101521ipr2, flightRowData, str, set, function1, i, i2, i3, A1U ? 1 : 0);
                        AbstractC27617Dvx.A1L(AtB, c31239GZc);
                        return;
                    }
                    return;
                }
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, A1U ? 1 : 0);
                int A05 = AbstractC27621Dw1.A05(A08);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                Function0 function0 = FDW.A00;
                if (A08.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                if (i > 0) {
                    interfaceC05310Qg.Gel(-659881083);
                    A02 = FZS.A04(interfaceC05310Qg, i, 2131886259);
                } else {
                    interfaceC05310Qg.Gel(-659725773);
                    A02 = FZS.A02(interfaceC05310Qg, 2132025443);
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                AbstractC29474FYp.A05(interfaceC05310Qg, null, A02, 0.0f, A1U ? 1 : 0, 6);
                FXJ.A06(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31434Gcl(A11, function1, set, str, 3), -1960525484), 48, 1);
                C05370Qn.A13(A08, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31239GZc = new C31239GZc(interfaceC101521ipr2, flightRowData, str, set, function1, i, i2, i3, 1);
                AbstractC27617Dvx.A1L(AtB, c31239GZc);
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z, boolean z2) {
        InterfaceC31686Ggt AtB;
        C31482GdX c31482GdX;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0v(function0);
        interfaceC05310Qg.Gen(1656512020);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (!z2) {
                interfaceC05310Qg.Gel(-24501486);
                FYT.A07(interfaceC05310Qg, AbstractC27716Dxe.A0C(interfaceC101521ipr2));
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    c31482GdX = new C31482GdX(interfaceC101521ipr2, function0, i, i2, z);
                    AbstractC27617Dvx.A1L(AtB, c31482GdX);
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -24443826, false);
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, z ? 2132607020 : 2132607021, 0);
            if (z) {
                interfaceC05310Qg.Gel(-1524797702);
                j = FQ7.A01(interfaceC05310Qg).A00;
            } else {
                interfaceC05310Qg.Gel(-1524796704);
                j = FQ7.A01(interfaceC05310Qg).A0M;
            }
            C05370Qn.A13(A0F, false);
            C92900flM A0B = AbstractC27619Dvz.A0B(j);
            Object A0K = C05370Qn.A0K(A0F);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = GWK.A00(A0F, 6);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(interfaceC101521ipr2, A0K);
            C97342hEY A0M = AbstractC27617Dvx.A0M(1);
            boolean A1Q = AbstractC27619Dvz.A1Q(A0J);
            Object A0K2 = C05370Qn.A0K(A0F);
            if (A1Q || A0K2 == obj) {
                A0K2 = AbstractC27625Dw5.A0r(A0F, function0, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            }
            AbstractC27717Dxf.A03(interfaceC05310Qg, A0U.Ghs(new C93024fnO(null, A0M, (Function1) A0K2, z, false, true)), A0B, A00);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31482GdX = new C31482GdX(interfaceC101521ipr2, function0, i, i2, 5, z, z2);
            AbstractC27617Dvx.A1L(AtB, c31482GdX);
        }
    }
}
