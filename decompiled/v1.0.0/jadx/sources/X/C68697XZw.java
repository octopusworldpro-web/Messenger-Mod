package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XZw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68697XZw {
    public XDE A00;
    public XG4 A01;
    public XG4 A02;
    public X0I A03;
    public C68442XKl A04;
    public C67744Ww9 A05;
    public C67637WuO A06;
    public String A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public Function0 A0A;
    public Function0 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public int A0F;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x008b, code lost:
    
        if (r2 <= 0) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC67103WlP enumC67103WlP, C68697XZw c68697XZw, long j) {
        long j2;
        boolean z;
        boolean z2;
        C67744Ww9 c67744Ww9 = c68697XZw.A05;
        if (c67744Ww9 != null) {
            Long l = null;
            c68697XZw.A05 = null;
            C68442XKl c68442XKl = c67744Ww9.A02;
            long j3 = c68442XKl.A00;
            Long l2 = c68442XKl.A01;
            if (l2 != null) {
                j2 = AbstractC213519w.A0B(l2, j);
                if (j2 < 0) {
                    j2 = 0;
                }
            } else {
                j2 = 0;
            }
            long j4 = j3 + j2;
            long j5 = c68442XKl.A02;
            long j6 = j - j5;
            if (j6 < 0) {
                j6 = 0;
            }
            Long l3 = c67744Ww9.A03;
            XDE xde = c68697XZw.A00;
            String str = c68697XZw.A07;
            String str2 = c67744Ww9.A05;
            int i = c67744Ww9.A00;
            String str3 = c67744Ww9.A04;
            X0I x0i = c67744Ww9.A01;
            if (l3 != null) {
                long longValue = l3.longValue() - j5;
                if (longValue < 0) {
                    longValue = 0;
                }
                l = Long.valueOf(longValue);
                z = true;
            } else {
                z = false;
            }
            XG4 xg4 = c68697XZw.A01;
            C65054Vlt.A13(str);
            AbstractC166118Or.A1N(str2, str3, x0i);
            C65054Vlt.A0u(xg4);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (enumC67103WlP == EnumC67103WlP.A0I) {
                InterfaceC71433YiP interfaceC71433YiP = xde.A00;
                int hashCode = x0i.A05.hashCode();
                String str4 = enumC67103WlP.value;
                int i2 = x0i.A03;
                int i3 = x0i.A02;
                int i4 = x0i.A01;
                int i5 = x0i.A00;
                int i6 = xg4.A01;
                Integer valueOf = Integer.valueOf(i6);
                boolean z3 = xg4.A02;
                if (!z3) {
                    valueOf = null;
                }
                Integer valueOf2 = Integer.valueOf(xg4.A00);
                if (z3) {
                    z2 = true;
                } else {
                    valueOf2 = null;
                }
                z2 = false;
                Boolean valueOf3 = Boolean.valueOf(z2);
                if (!z3) {
                    valueOf3 = null;
                }
                C65054Vlt.A13(str4);
                Wx2 wx2 = new Wx2();
                wx2.A0B = str4;
                wx2.A04 = i;
                wx2.A05 = j4;
                wx2.A06 = j6;
                wx2.A0A = l;
                wx2.A0C = z;
                wx2.A03 = i2;
                wx2.A02 = i3;
                wx2.A01 = i4;
                wx2.A00 = i5;
                wx2.A09 = valueOf;
                wx2.A08 = valueOf2;
                wx2.A07 = valueOf3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC71433YiP.ABq(wx2, hashCode);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0070, code lost:
    
        if (r11 <= 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r7 < 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EnumC67103WlP enumC67103WlP, C68697XZw c68697XZw, Integer num, long j) {
        long j2;
        String str;
        String str2;
        boolean z;
        C67637WuO c67637WuO = c68697XZw.A06;
        if (c67637WuO != null) {
            c68697XZw.A06 = null;
            C68442XKl c68442XKl = c67637WuO.A01;
            long j3 = c68442XKl.A00;
            Long l = c68442XKl.A01;
            if (l != null) {
                j2 = AbstractC213519w.A0B(l, j);
            }
            j2 = 0;
            long j4 = j3 + j2;
            long j5 = j - c68442XKl.A02;
            if (j5 < 0) {
                j5 = 0;
            }
            XDE xde = c68697XZw.A00;
            String str3 = c68697XZw.A07;
            String str4 = c67637WuO.A03;
            int i = c67637WuO.A00;
            Integer num2 = c67637WuO.A02;
            XG4 xg4 = c68697XZw.A01;
            AbstractC213719y.A1H(str3, str4, num2);
            C65054Vlt.A12(xg4);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (num == null || !XDE.A01.contains(enumC67103WlP)) {
                return;
            }
            InterfaceC71433YiP interfaceC71433YiP = xde.A00;
            switch (num2.intValue()) {
                case 1:
                    str = "creation";
                    break;
                case 2:
                    str = "archive";
                    break;
                default:
                    str = "consumption";
                    break;
            }
            switch (num.intValue()) {
                case 1:
                    str2 = "creation";
                    break;
                case 2:
                    str2 = "archive";
                    break;
                default:
                    str2 = "consumption";
                    break;
            }
            String str5 = enumC67103WlP.value;
            int i2 = xg4.A01;
            Integer valueOf = Integer.valueOf(i2);
            boolean z2 = xg4.A02;
            if (!z2) {
                valueOf = null;
            }
            Integer valueOf2 = Integer.valueOf(xg4.A00);
            if (z2) {
                z = true;
            } else {
                valueOf2 = null;
            }
            z = false;
            Boolean valueOf3 = Boolean.valueOf(z);
            if (!z2) {
                valueOf3 = null;
            }
            C65054Vlt.A0v(str5);
            C67771Wwh c67771Wwh = new C67771Wwh();
            c67771Wwh.A06 = str;
            c67771Wwh.A08 = str2;
            c67771Wwh.A07 = str5;
            c67771Wwh.A00 = i;
            c67771Wwh.A01 = j4;
            c67771Wwh.A02 = j5;
            c67771Wwh.A05 = valueOf;
            c67771Wwh.A04 = valueOf2;
            c67771Wwh.A03 = valueOf3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC71433YiP.AC3(c67771Wwh);
        }
    }

    public static final void A02(C68697XZw c68697XZw, Integer num, long j) {
        String str = (String) ((C92405fbd) c68697XZw.A0A).invoke();
        int i = c68697XZw.A0F;
        c68697XZw.A0F = i + 1;
        C68442XKl c68442XKl = new C68442XKl(j, c68697XZw.A0E);
        C65054Vlt.A13(str);
        C67637WuO c67637WuO = new C67637WuO();
        c67637WuO.A03 = str;
        c67637WuO.A00 = i;
        c67637WuO.A02 = num;
        c67637WuO.A01 = c68442XKl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68697XZw.A06 = c67637WuO;
        String str2 = c68697XZw.A07;
        XG4 xg4 = c68697XZw.A01;
        C65054Vlt.A13(str2);
        C65054Vlt.A0z(xg4);
    }

    public final void A03(X0I x0i) {
        C67744Ww9 c67744Ww9 = this.A05;
        if (c67744Ww9 == null || this.A0C) {
            return;
        }
        String str = c67744Ww9.A01.A05;
        String str2 = x0i.A05;
        if (C65054Vlt.areEqual(str, str2)) {
            this.A03 = x0i;
            c67744Ww9.A01 = x0i;
            if (c67744Ww9.A03 != null) {
                if (c67744Ww9.A06) {
                    c67744Ww9.A06 = false;
                    c67744Ww9.A02.A00(this.A0E, AbstractC57878Sfx.A0G(this.A0B));
                    return;
                }
                return;
            }
            long A0G = AbstractC57878Sfx.A0G(this.A0B);
            c67744Ww9.A03 = Long.valueOf(A0G);
            c67744Ww9.A02.A00(this.A0E, A0G);
            this.A09.add(str2);
            this.A08.add(x0i.A04);
        }
    }
}
