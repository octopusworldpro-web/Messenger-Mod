package X;

import java.util.Comparator;

/* renamed from: X.XRc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68564XRc {
    public static final Comparator A00 = new YR0(17);

    public static boolean A00(InterfaceC71458Yip interfaceC71458Yip) {
        char charAt;
        int DYk = interfaceC71458Yip.DYk();
        if (DYk != 56) {
            if (DYk == 57) {
                charAt = interfaceC71458Yip.DY4(96, "relative").charAt(0);
            }
        }
        charAt = interfaceC71458Yip.DY4(104, "relative").charAt(0);
        return 'a' == charAt;
    }
}
