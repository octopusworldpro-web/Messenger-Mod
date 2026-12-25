package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;

/* loaded from: classes13.dex */
public abstract class XQ8 {
    public static final void A00(EnumC67058WkP enumC67058WkP, Wj2 wj2, C68935Xej c68935Xej, String str, double d) {
        C65054Vlt.A0w(str);
        XTd A05 = AbstractC68978Xfc.A05(c68935Xej.A00, wj2);
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c68935Xej.A00.A07;
        X1T x1t = c68935Xej.A0A().A0F;
        C65054Vlt.A13(A05);
        C65054Vlt.A0w(msgrQuicksnapDeviceTime);
        C65054Vlt.A0y(x1t);
        int i = A05.A00;
        A01(wj2, new XTd(msgrQuicksnapDeviceTime.A03(x1t.A00(d, Math.max(1, i) + (enumC67058WkP == EnumC67058WkP.A0C ? 2 : 0))), str, i + 1, 1, AbstractC68153X7s.A00.contains(enumC67058WkP), i <= 0 || (A05.A04 && str.equals(A05.A03))), c68935Xej);
    }

    public static final void A01(Wj2 wj2, XTd xTd, C68935Xej c68935Xej) {
        C65205Voi A00;
        if (xTd != AbstractC68978Xfc.A05(c68935Xej.A00, wj2)) {
            int ordinal = wj2.ordinal();
            if (ordinal == 0) {
                A00 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, xTd, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -4194305, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                A00 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, xTd, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -8388609, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            }
            c68935Xej.A00 = A00;
        }
    }
}
