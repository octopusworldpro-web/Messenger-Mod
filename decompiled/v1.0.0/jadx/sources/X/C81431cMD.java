package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81431cMD {
    public static final C81431cMD A00 = new C81431cMD();
    public static volatile C86621dsp A01;

    public static final EnumC84101dAi A00(C84731dLx c84731dLx) {
        int intValue = c84731dLx.A03.intValue();
        if (intValue == 1) {
            return EnumC84101dAi.A05;
        }
        if (intValue == 2) {
            return EnumC84101dAi.A04;
        }
        if (intValue == 3) {
            return EnumC84101dAi.A02;
        }
        if (intValue != 4) {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            C86621dsp c86621dsp = A01;
            if (c86621dsp != null && c86621dsp.A02 == c84731dLx) {
                A01 = null;
                c84731dLx.A03 = C0PC.A0N;
                return EnumC84101dAi.A02;
            }
        }
        return EnumC84101dAi.A03;
    }

    public final synchronized C84731dLx A01() {
        C84731dLx c84731dLx;
        C86621dsp c86621dsp = A01;
        if (c86621dsp == null || (c84731dLx = c86621dsp.A02) == null) {
            return null;
        }
        c84731dLx.A00++;
        return c84731dLx;
    }

    public final synchronized C84731dLx A02(EnumC53814Qkx enumC53814Qkx, String str, String str2, Function1 function1) {
        C86621dsp c86621dsp = A01;
        if (c86621dsp != null) {
            if (c86621dsp.A01 <= 0) {
                C84731dLx c84731dLx = c86621dsp.A02;
                if (c84731dLx.A00 <= 0) {
                    c84731dLx.A03 = C0PC.A0Y;
                }
            }
            return null;
        }
        String A0W = AbstractC213619x.A0W();
        C84731dLx c84731dLx2 = new C84731dLx();
        c84731dLx2.A01 = A0W;
        c84731dLx2.A03 = C0PC.A00;
        c84731dLx2.A02 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86621dsp c86621dsp2 = new C86621dsp();
        c86621dsp2.A06 = str;
        c86621dsp2.A04 = null;
        c86621dsp2.A05 = null;
        c86621dsp2.A02 = c84731dLx2;
        c86621dsp2.A01 = 0L;
        c86621dsp2.A00 = 0L;
        c86621dsp2.A07 = str2;
        c86621dsp2.A08 = null;
        c86621dsp2.A03 = enumC53814Qkx;
        c86621dsp2.A09 = function1;
        c86621dsp2.A0A = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c86621dsp2;
        return c84731dLx2;
    }

    public final void A03(C84731dLx c84731dLx) {
        synchronized (this) {
            int i = c84731dLx.A00;
            if (i > 0) {
                i--;
                c84731dLx.A00 = i;
            }
            if (i == 0) {
                List list = c84731dLx.A02;
                if (!list.isEmpty()) {
                    List A19 = AbstractC65056Vlv.A19(list);
                    list.clear();
                    EnumC84101dAi A002 = A00(c84731dLx);
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        AbstractC23093Bab.A1a(it.next(), A002);
                    }
                }
            }
        }
    }

    public final void A04(C84731dLx c84731dLx, Function1 function1) {
        EnumC84101dAi A002;
        C65054Vlt.A13(c84731dLx);
        synchronized (this) {
            if (c84731dLx.A03 != C0PC.A00 || c84731dLx.A00 <= 0) {
                A002 = A00(c84731dLx);
            } else {
                c84731dLx.A02.add(function1);
                A002 = null;
            }
        }
        if (A002 != null) {
            function1.invoke(A002);
        }
    }

    public final synchronized void A05(String str) {
        C86621dsp c86621dsp = A01;
        if (c86621dsp != null) {
            C84731dLx c84731dLx = c86621dsp.A02;
            if (str.equals(c84731dLx.A01)) {
                long j = c86621dsp.A01;
                if (j == 0) {
                    String str2 = c86621dsp.A06;
                    String str3 = c86621dsp.A04;
                    String str4 = c86621dsp.A05;
                    long j2 = c86621dsp.A00;
                    String str5 = c86621dsp.A07;
                    String str6 = c86621dsp.A08;
                    EnumC53814Qkx enumC53814Qkx = c86621dsp.A03;
                    Function1 function1 = c86621dsp.A09;
                    C65054Vlt.A13(str2);
                    C65054Vlt.A11(enumC53814Qkx);
                    C86621dsp c86621dsp2 = new C86621dsp();
                    c86621dsp2.A06 = str2;
                    c86621dsp2.A04 = str3;
                    c86621dsp2.A05 = str4;
                    c86621dsp2.A02 = c84731dLx;
                    c86621dsp2.A01 = j;
                    c86621dsp2.A00 = j2;
                    c86621dsp2.A07 = str5;
                    c86621dsp2.A08 = str6;
                    c86621dsp2.A03 = enumC53814Qkx;
                    c86621dsp2.A09 = function1;
                    c86621dsp2.A0A = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A01 = c86621dsp2;
                }
            }
        }
    }
}
