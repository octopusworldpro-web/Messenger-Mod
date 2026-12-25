package X;

import android.os.Handler;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RFY {
    public Handler A00;
    public C61610UFv A01;
    public C58053Sio A02;
    public C58053Sio A03;
    public C58053Sio A04;
    public C138236wF A05;
    public C138236wF A06;
    public C138236wF A07;
    public C97134s0 A08;
    public C97134s0 A09;
    public Runnable A0A;
    public C0T4 A0B;

    public static final U8A A00(RFY rfy) {
        boolean z;
        C138236wF c138236wF = rfy.A05;
        double d = c138236wF.A09.A00;
        float f = ((float) d) * 180.0f;
        float abs = Math.abs(f) % 360.0f;
        EnumC53695Qiy enumC53695Qiy = (abs < 90.0f || abs > 270.0f) ? EnumC53695Qiy.A03 : EnumC53695Qiy.A02;
        if (enumC53695Qiy == EnumC53695Qiy.A02) {
            f -= 180.0f;
        }
        double d2 = rfy.A07.A09.A00;
        if (d2 < 0.9d) {
            d2 = 0.9d;
        }
        float f2 = (float) d2;
        float f3 = 1.0f - 0.0f;
        float f4 = 0.8f + ((f3 != 0.0f ? (((float) rfy.A06.A09.A00) - 0.0f) / f3 : 0.0f) * (1.0f - 0.8f));
        if (!c138236wF.A0C()) {
            double d3 = c138236wF.A03;
            double d4 = c138236wF.A01;
            if ((d3 >= d4 || d <= d4) && (d3 <= d4 || d >= d4)) {
                z = false;
                boolean areEqual = C65054Vlt.areEqual(c138236wF.A04, rfy.A08);
                U8A u8a = new U8A();
                u8a.A03 = enumC53695Qiy;
                u8a.A02 = f;
                u8a.A01 = f2;
                u8a.A00 = f4;
                u8a.A05 = z;
                u8a.A04 = areEqual;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u8a;
            }
        }
        z = true;
        boolean areEqual2 = C65054Vlt.areEqual(c138236wF.A04, rfy.A08);
        U8A u8a2 = new U8A();
        u8a2.A03 = enumC53695Qiy;
        u8a2.A02 = f;
        u8a2.A01 = f2;
        u8a2.A00 = f4;
        u8a2.A05 = z;
        u8a2.A04 = areEqual2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u8a2;
    }
}
