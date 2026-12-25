package X;

/* renamed from: X.VvC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65595VvC {
    public static int A00(C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, int i) {
        try {
            if (interfaceC71234Yew.EQB()) {
                String string = c65115Vmz.getString(35);
                if (string != null && string.length() != 0) {
                    return AbstractC65508Vtn.A03(string);
                }
            } else {
                String string2 = c65115Vmz.getString(36);
                if (string2 != null && string2.length() != 0) {
                    return AbstractC65508Vtn.A03(string2);
                }
            }
            return i;
        } catch (WiV unused) {
            AbstractC65444Vsh.A04("ThemedColorUtils", "Error parsing themed color");
            return i;
        }
    }

    public static Integer A01(C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, int i) {
        return Integer.valueOf(A00(c65115Vmz, interfaceC71234Yew, i));
    }
}
