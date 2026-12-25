package X;

/* loaded from: classes12.dex */
public abstract class UC9 {
    public static final UQR A00(C62984UsH c62984UsH, InterfaceC64557Vdh interfaceC64557Vdh, boolean z) {
        C96130gr9 c96130gr9;
        int i = c62984UsH.A03;
        C96258gtH AxV = interfaceC64557Vdh.AxV(i);
        if (AxV != null) {
            int i2 = c62984UsH.A01;
            if (i2 != -1) {
                C96130gr9 AxL = interfaceC64557Vdh.AxL(i, i2);
                c96130gr9 = AxL != null ? AxL : null;
            }
            int i3 = c62984UsH.A00;
            return new UQR(c96130gr9, AxV, "", i3, z ? c62984UsH.A02 : i3);
        }
        return null;
    }
}
