package X;

import com.meta.hatch.model.FlightRowSegment;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.model.FlightTimestamp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FUC {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, FlightRowSlice flightRowSlice) {
        String str = flightRowSlice.A06;
        if (str.length() > 0) {
            String str2 = flightRowSlice.A07;
            if (str2.length() > 0) {
                interfaceC05310Qg.Gel(-236425233);
                return FZS.A0D(interfaceC05310Qg, str, str2, 2132025477);
            }
        }
        AbstractC27620Dw0.A1E(interfaceC05310Qg, 1260836411);
        return null;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, FlightRowSlice flightRowSlice) {
        String A04;
        interfaceC05310Qg.Gel(605293848);
        int i = flightRowSlice.A00;
        if (i == 0) {
            interfaceC05310Qg.Gel(184052438);
            A04 = FZS.A02(interfaceC05310Qg, 2132025509);
        } else {
            interfaceC05310Qg.Gel(184055076);
            A04 = FZS.A04(interfaceC05310Qg, i, 2131886265);
        }
        C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
        List A1H = AbstractC65056Vlv.A1H(flightRowSlice.A08, 1);
        ArrayList A0w = AbstractC213719y.A0w(A1H);
        Iterator it = A1H.iterator();
        while (it.hasNext()) {
            A0w.add(((FlightRowSegment) it.next()).A0A);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        int i2 = flightRowSlice.A00;
        if (i2 != 0 && A11.size() == i2) {
            A04 = FZS.A0C(interfaceC05310Qg, A04, FZS.A08(interfaceC05310Qg, A11, 2132025506), 2132025512);
        }
        C05370Qn.A13(A08, false);
        return A04;
    }

    public static final String A02(InterfaceC05310Qg interfaceC05310Qg, FlightRowSlice flightRowSlice, int i) {
        C05370Qn c05370Qn;
        C65054Vlt.A17(flightRowSlice, 0);
        interfaceC05310Qg.Gel(813726470);
        FlightTimestamp flightTimestamp = flightRowSlice.A02;
        String str = null;
        if (flightTimestamp == null) {
            c05370Qn = AbstractC27620Dw0.A0F(interfaceC05310Qg, 929966048, false);
        } else {
            interfaceC05310Qg.Gel(929966049);
            String A03 = A03(interfaceC05310Qg, flightTimestamp);
            c05370Qn = (C05370Qn) interfaceC05310Qg;
            C05370Qn.A13(c05370Qn, false);
            if (A03 != null) {
                FlightTimestamp flightTimestamp2 = flightRowSlice.A01;
                if (flightTimestamp2 == null) {
                    interfaceC05310Qg.Gel(930038464);
                } else {
                    interfaceC05310Qg.Gel(930038465);
                    str = A03(interfaceC05310Qg, flightTimestamp2);
                }
                C05370Qn.A13(c05370Qn, false);
                if (str == null) {
                    C05370Qn.A13(c05370Qn, false);
                    return A03;
                }
                String A0C = FZS.A0C(interfaceC05310Qg, A03, str, i);
                C05370Qn.A13(c05370Qn, false);
                return A0C;
            }
        }
        C05370Qn.A13(c05370Qn, false);
        return null;
    }

    public static final String A03(InterfaceC05310Qg interfaceC05310Qg, FlightTimestamp flightTimestamp) {
        int i = flightTimestamp.A00;
        if (i == 0) {
            AbstractC27622Dw2.A14(interfaceC05310Qg, -972738670);
            return flightTimestamp.A03;
        }
        interfaceC05310Qg.Gel(-972737304);
        return FZS.A0D(interfaceC05310Qg, flightTimestamp.A03, Integer.valueOf(i), 2132025513);
    }
}
