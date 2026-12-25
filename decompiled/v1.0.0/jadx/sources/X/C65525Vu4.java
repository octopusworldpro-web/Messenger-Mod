package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Vu4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65525Vu4 implements InterfaceC71428YiJ, InterfaceC71218Yeg {
    public static final Object A0J = AnonymousClass001.A0W();
    public C65364VrP A00;
    public Boolean A01;
    public final C402423z A02;
    public final InterfaceC71418Yi6 A03;
    public final C65409Vs8 A04;
    public final C65526Vu5 A05;
    public final C65526Vu5 A06;
    public final C65410Vs9 A07;
    public final InterfaceC71223Yel A08;
    public final String A09;
    public final java.util.Map A0F;
    public final java.util.Map A0H;
    public final java.util.Map A0I;
    public final ArrayList A0A = AnonymousClass001.A11();
    public final HashMap A0D = AnonymousClass001.A14();
    public final HashMap A0C = AnonymousClass001.A14();
    public final HashMap A0E = AnonymousClass001.A14();
    public final ArrayList A0B = AnonymousClass001.A11();
    public final C0T4 A0G = new C00u(AbstractC23093Bab.A11(458));

    public C65525Vu4(InterfaceC71418Yi6 interfaceC71418Yi6, C65364VrP c65364VrP, C65409Vs8 c65409Vs8, C65528Vu7 c65528Vu7, C65410Vs9 c65410Vs9, InterfaceC71223Yel interfaceC71223Yel, String str, java.util.Map map) {
        this.A08 = interfaceC71223Yel;
        this.A0F = map;
        this.A00 = c65364VrP;
        this.A04 = c65409Vs8;
        this.A07 = c65410Vs9;
        this.A09 = str;
        this.A03 = interfaceC71418Yi6;
        if (c65528Vu7 == null) {
            this.A06 = new C65526Vu5(null);
            this.A05 = new C65526Vu5(null);
            C92366faw c92366faw = C92366faw.A00;
            this.A0I = c92366faw;
            this.A0H = c92366faw;
            return;
        }
        C65526Vu5 c65526Vu5 = c65528Vu7.A01;
        this.A06 = new C65526Vu5(c65526Vu5);
        this.A05 = c65526Vu5;
        this.A0I = c65528Vu7.A09;
        this.A0H = c65528Vu7.A08;
        this.A02 = AbstractC402323y.A01();
        Iterator A19 = AnonymousClass001.A19(c65528Vu7.A07);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            boolean areEqual = C65054Vlt.areEqual(value, A0J);
            java.util.Map map2 = this.A00.A0A;
            if (areEqual) {
                if (map2.containsKey(key)) {
                    this.A02.A0C(key);
                }
            } else if (!AbstractC65618VvZ.A00(value, map2.get(key))) {
                this.A02.A0C(key);
            }
        }
    }

    public static final C68659XWk A00(C65456Vsu c65456Vsu, C65525Vu4 c65525Vu4, XG0 xg0, String str) {
        try {
            return c65525Vu4.A01(c65456Vsu, xg0, str);
        } catch (YT2 e) {
            AbstractC65444Vsh.A01(c65456Vsu.A02, "BindEvaluator", C0PJ.A0c("Exception evaluating value expression for key: ", xg0.A02), e);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (r20 != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C68659XWk A01(C65456Vsu c65456Vsu, XG0 xg0, String str) {
        C402423z c402423z;
        C68659XWk A00;
        HashMap hashMap = this.A0E;
        C68659XWk c68659XWk = (C68659XWk) hashMap.get(str);
        if (c68659XWk != null) {
            return c68659XWk;
        }
        C68659XWk c68659XWk2 = (C68659XWk) this.A0I.get(str);
        if (c68659XWk2 != null && (c402423z = this.A02) != null) {
            if (!c402423z.A03()) {
                Object[] objArr = c402423z.A04;
                long[] jArr = c402423z.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    boolean z = false;
                    while (true) {
                        long j = jArr[i];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    if (c68659XWk2.A05.contains(objArr[(i << 3) + i3])) {
                                        z = true;
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
                Iterator A19 = AnonymousClass001.A19(c68659XWk2.A04);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    C68659XWk c68659XWk3 = (C68659XWk) A1B.getValue();
                    XG0 xg02 = (XG0) this.A00.A08.get(c68659XWk3.A03);
                    if (xg02 != null && (A00 = A00(c65456Vsu, this, xg02, A0r)) != null && AbstractC65618VvZ.A00(c68659XWk3.A02, A00.A02)) {
                    }
                }
            }
            hashMap.put(str, c68659XWk2);
            return c68659XWk2;
        }
        c68659XWk2 = C68659XWk.A00(c65456Vsu, xg0);
        hashMap.put(str, c68659XWk2);
        return c68659XWk2;
    }

    public static final boolean A02(C65525Vu4 c65525Vu4, java.util.Map map) {
        C402423z c402423z = c65525Vu4.A02;
        if (c402423z != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                C68659XWk c68659XWk = (C68659XWk) AbstractC213719y.A0m(A19);
                Iterator it = c68659XWk.A05.iterator();
                while (it.hasNext()) {
                    if (c402423z.A05(it.next())) {
                    }
                }
                if (A02(c65525Vu4, c68659XWk.A04)) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final void A03(String str, Object obj) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A0D.put(str, obj);
        C402423z c402423z = this.A02;
        if (c402423z != null) {
            Object obj2 = this.A0H.get(str);
            if (obj2 == null) {
                if (obj == null) {
                    return;
                }
            } else if (obj2.equals(obj)) {
                return;
            }
            c402423z.A0C(str);
        }
    }

    @Override // X.InterfaceC71218Yeg
    public long AX2() {
        return AbstractC213719y.A0E(this.A0G);
    }

    @Override // X.InterfaceC71428YiJ
    public Object Aex(C65456Vsu c65456Vsu, XG0 xg0) {
        C65054Vlt.A13(xg0);
        C65054Vlt.A14(c65456Vsu);
        String A01 = C68659XWk.A01(xg0, ((AbstractC65457Vsv) c65456Vsu).A02);
        return A01(c65456Vsu, xg0, A01).A02(c65456Vsu, A01);
    }

    @Override // X.InterfaceC71428YiJ
    @NeverInline
    public boolean Afx(String str) {
        if (str != null) {
            return this.A00.A0A.containsKey(str);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71428YiJ
    public Object BWg(String str) {
        C65054Vlt.A13(str);
        return this.A00.A01.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object BsA(String str) {
        if (str != null) {
            return this.A0D.get(str);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71428YiJ
    public C65342Vr2 C16(String str) {
        if (str != null) {
            return (C65342Vr2) this.A00.A03.get(str);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71428YiJ
    public C65336Vqw CQ2(String str) {
        C65054Vlt.A13(str);
        return (C65336Vqw) this.A00.A09.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C68322XEj CtP(String str) {
        C65054Vlt.A13(str);
        return (C68322XEj) this.A00.A06.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C65364VrP Dle() {
        return this.A00;
    }

    @Override // X.InterfaceC71428YiJ
    public XG0 DrW(String str) {
        C65054Vlt.A13(str);
        return (XG0) this.A00.A08.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    @NeverInline
    public Object Drk(String str) {
        if (str != null) {
            return this.A00.A0A.get(str);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EDY(String str) {
        C65054Vlt.A13(str);
        return this.A0D.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EGp(String str) {
        C65054Vlt.A17(str, 0);
        return this.A00.A06.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EIl(String str) {
        C65054Vlt.A17(str, 0);
        return this.A00.A07.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object getParameter(String str) {
        C65054Vlt.A13(str);
        return this.A00.A05.get(str);
    }
}
