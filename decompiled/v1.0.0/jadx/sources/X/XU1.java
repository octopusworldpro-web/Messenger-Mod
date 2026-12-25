package X;

import java.util.List;

/* loaded from: classes13.dex */
public abstract class XU1 {
    public InterfaceC71784YoL A00;
    public C68943Xer A01;
    public C9ss A02;
    public InterfaceC71292Yfw A03;
    public InterfaceC71140YdP A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static final InterfaceC71784YoL A01(XU1 xu1) {
        InterfaceC71784YoL interfaceC71784YoL = xu1.A00;
        if (interfaceC71784YoL != null) {
            return interfaceC71784YoL;
        }
        C65054Vlt.A1C("useCaseConfig");
        throw C0PS.createAndThrow();
    }

    public static final String A02(InterfaceC71343Ygn interfaceC71343Ygn, XU1 xu1, String str) {
        if (str.length() == 0) {
            return "";
        }
        if (!xu1.A08) {
            return ((C66573WZr) xu1).A00.A02.A00(XQM.A01(interfaceC71343Ygn, str));
        }
        C68943Xer c68943Xer = xu1.A01;
        return c68943Xer != null ? c68943Xer.A0A(interfaceC71343Ygn, str) : "";
    }
}
