package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87241e5M {
    public float A00;
    public InterfaceC91761fQu A01;
    public InterfaceC91602fO6 A02;
    public C88176eOz A03;
    public C109892lTW A04;
    public InterfaceC91747fQe A05;
    public InterfaceC91747fQe A06;
    public e04 A07;
    public C21073AXs A08;
    public C21073AXs A09;
    public HashMap A0A;
    public HashMap A0B;
    public HashMap A0C;
    public HashMap A0D;
    public Function1 A0E;
    public C85186dU7[] A0F;

    public static final C85186dU7 A00(C87241e5M c87241e5M, C88823ea1 c88823ea1, Integer num, String str, int i) {
        C109892lTW c109892lTW = c87241e5M.A04;
        C65054Vlt.A13(c109892lTW);
        C88176eOz c88176eOz = new C88176eOz();
        c88176eOz.A00 = c109892lTW;
        c88176eOz.A01 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86637dtA c86637dtA = new C86637dtA();
        C85186dU7 c85186dU7 = new C85186dU7();
        c85186dU7.A07 = str;
        c85186dU7.A06 = num;
        c85186dU7.A04 = c88823ea1;
        c85186dU7.A00 = 1;
        c85186dU7.A01 = i;
        c85186dU7.A03 = c88176eOz;
        c85186dU7.A02 = c86637dtA;
        c85186dU7.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85186dU7;
    }

    public static C85186dU7 A01(C87241e5M c87241e5M, Object obj) {
        return (C85186dU7) c87241e5M.A0A.get(obj);
    }

    public static final C88822ea0 A02(C87241e5M c87241e5M, int i) {
        C88822ea0 c88822ea0 = (C88822ea0) c87241e5M.A07.A01.get(i);
        if (c88822ea0 != null) {
            return c88822ea0;
        }
        throw AnonymousClass001.A0Q();
    }

    public final C88176eOz A03(String str) {
        C65054Vlt.A13(str);
        if (str.equals(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
            return this.A03;
        }
        C85186dU7 A01 = A01(this, str);
        if (A01 != null) {
            return A01.A03;
        }
        return null;
    }

    public final C88823ea1 A04(String str) {
        C65054Vlt.A13(str);
        C85186dU7 A01 = A01(this, str);
        if (A01 != null) {
            return A01.A04;
        }
        return null;
    }

    public final InterfaceC91622fOS A05(String str) {
        if (str.equals(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) {
            return A02(this, 1);
        }
        C85186dU7 A01 = A01(this, str);
        if (A01 != null) {
            return A01.A04;
        }
        return null;
    }

    public final void A06(String str) {
        C65054Vlt.A13(str);
        C85186dU7 A01 = A01(this, str);
        if (A01 != null) {
            A02(this, A01.A00).A01(null, A01.A01);
        }
    }

    public final void A07(String str) {
        C65054Vlt.A13(str);
        C85186dU7 A01 = A01(this, str);
        if (A01 != null) {
            A01.A05 = null;
            A02(this, A01.A00).A01(A01.A04, A01.A01);
        }
    }
}
