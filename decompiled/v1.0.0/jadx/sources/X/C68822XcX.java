package X;

import android.os.Build;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.XcX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68822XcX {
    public static final C68822XcX A00 = new C68822XcX();

    private final C67973X0s A00(C8P1 c8p1, C65115Vmz c65115Vmz) {
        C68525XOo c68525XOo;
        String string = c65115Vmz.getString(38);
        if (string == null || string.length() == 0) {
            return null;
        }
        int i = c65115Vmz.getInt(41, 1);
        if (i < 1) {
            i = 1;
        }
        C65115Vmz CbW = c65115Vmz.CbW(46);
        if (CbW == null) {
            c68525XOo = C68525XOo.A04;
        } else {
            Integer A02 = A02(CbW, 36);
            int intValue = (A02 == null && (A02 = A02(CbW, 42)) == null) ? 0 : A02.intValue();
            int A03 = AbstractC213719y.A03(A02(CbW, 40));
            Integer A022 = A02(CbW, 38);
            int intValue2 = (A022 == null && (A022 = A02(CbW, 41)) == null) ? 0 : A022.intValue();
            int A05 = C5NA.A05(A02(CbW, 35), 0);
            c68525XOo = new C68525XOo();
            c68525XOo.A01 = intValue;
            c68525XOo.A03 = A03;
            c68525XOo.A02 = intValue2;
            c68525XOo.A00 = A05;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        int i2 = c65115Vmz.getInt(44, 0);
        if (i2 < 0) {
            i2 = 0;
        }
        XUj xUj = XUj.A00;
        String A023 = XUj.A09.A02(XUj.A08.A02(string, ""), "");
        boolean A09 = XUj.A0A.A09(A023);
        boolean A092 = XUj.A07.A09(A023);
        boolean A093 = XUj.A06.A09(A023);
        C67984X1d c67984X1d = new C67984X1d();
        c67984X1d.A01 = i;
        c67984X1d.A02 = c68525XOo;
        c67984X1d.A05 = A09;
        c67984X1d.A04 = A092;
        c67984X1d.A03 = A093;
        c67984X1d.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A002 = xUj.A00(c8p1, string, i);
        C67973X0s c67973X0s = new C67973X0s();
        c67973X0s.A00 = c67984X1d;
        c67973X0s.A01 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67973X0s;
    }

    public static final InterfaceC71424YiF A01(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        C65054Vlt.A0v(c3ei);
        C65115Vmz A0C = c65115Vmz.A0C();
        if (A0C == null) {
            return new C65504Vtj(c3ei, null, 0, 0);
        }
        InterfaceC71424YiF A002 = InterfaceC71446Yic.A00(c46432aU, A0C, C46362aN.A04(i, i2));
        C8P1 c8p1 = (C8P1) c46432aU.A06;
        return new C65509Vto(A002, c3ei, (c8p1 == null || Build.VERSION.SDK_INT < 33) ? null : A00.A00(c8p1, c65115Vmz), A002.getWidth(), A002.getHeight(), 0);
    }

    public static final Integer A02(C65115Vmz c65115Vmz, int i) {
        Float A02 = AbstractC65552VuV.A02(c65115Vmz, i);
        if (A02 == null) {
            return null;
        }
        int A022 = C23H.A02(A02.floatValue());
        if (A022 < 0) {
            A022 = 0;
        }
        return Integer.valueOf(A022);
    }
}
