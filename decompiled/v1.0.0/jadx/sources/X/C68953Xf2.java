package X;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xf2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68953Xf2 {
    public static final C68953Xf2 A00 = new C68953Xf2();
    public static final List A04 = Arrays.asList(52, 46, 36, 44);
    public static final List A03 = Arrays.asList(51, 45, 35, 43);
    public static final List A02 = Arrays.asList(46, 40, 48, 59, 58, 57);
    public static final List A01 = AbstractC213619x.A0o(35, 49);
    public static final List A06 = Arrays.asList(45, 38, 52, 69, 68);
    public static final List A05 = Arrays.asList(44, 36, 50);

    public static final int A00(String str) {
        try {
            return AbstractC65508Vtn.A07(str, 0);
        } catch (WiV unused) {
            AbstractC65444Vsh.A04("FlexboxSharedElementTransitionAnimator", C0PJ.A0c("Failed to parse color value: ", str));
            return 0;
        }
    }

    public static final C65115Vmz A01(C68953Xf2 c68953Xf2, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, float f, float f2, float f3) {
        String str;
        String str2;
        C65115Vmz c65115Vmz3;
        C65115Vmz A09 = c65115Vmz2.A09();
        float min = Math.min(Math.abs(f2), Math.abs(f3));
        A09.put(38, Float.valueOf(f2 != 0.0f ? AbstractC65048Vlm.A02(c65115Vmz2.Byn(38, 0.0f), c65115Vmz.Byn(38, 0.0f), f) / f2 : 0.0f));
        A09.put(40, Float.valueOf(f3 != 0.0f ? AbstractC65048Vlm.A02(c65115Vmz2.Byn(40, 0.0f), c65115Vmz.Byn(40, 0.0f), f) / f3 : 0.0f));
        A09.put(35, Float.valueOf(min != 0.0f ? AbstractC65048Vlm.A02(c65115Vmz2.Byn(35, 0.0f), c65115Vmz.Byn(35, 0.0f), f) / min : 0.0f));
        A09.put(41, Float.valueOf(min != 0.0f ? AbstractC65048Vlm.A02(c65115Vmz2.Byn(41, 0.0f), c65115Vmz.Byn(41, 0.0f), f) / min : 0.0f));
        C65115Vmz CbW = c65115Vmz.CbW(42);
        C65115Vmz CbW2 = c65115Vmz2.CbW(42);
        if (CbW == null && CbW2 == null) {
            return A09;
        }
        int i = c8p1.A05 ? 35 : 36;
        str = "#ff000000";
        if (CbW == null || (str2 = CbW.getString(i)) == null) {
            str2 = "#ff000000";
        }
        if (CbW2 != null) {
            String string = CbW2.getString(i);
            str = string != null ? string : "#ff000000";
            c65115Vmz3 = CbW2.A09();
        } else {
            c65115Vmz3 = new C65115Vmz(13365);
        }
        c65115Vmz3.put(i, c68953Xf2.A05(f, A00(str2), A00(str)));
        A09.put(42, c65115Vmz3);
        return A09;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a0, code lost:
    
        if (X.C65054Vlt.areEqual(r10.getString(38), r4.getString(38)) != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65115Vmz A02(C68953Xf2 c68953Xf2, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, float f, float f2, float f3, int i) {
        C65115Vmz CbW;
        Object A062;
        C65115Vmz A032;
        Object obj;
        C65115Vmz A022;
        C65115Vmz CbW2 = c65115Vmz.CbW(i);
        Object obj2 = null;
        if (CbW2 != null && (CbW = c65115Vmz2.CbW(i)) != null) {
            int i2 = CbW2.A05;
            int i3 = CbW.A05;
            if (i2 == i3) {
                C67813WxV c67813WxV = new C67813WxV();
                c67813WxV.A01 = CbW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (i3 == 13318) {
                    A062 = A06(c68953Xf2, CbW2, CbW, f, 35);
                } else {
                    if (i3 == 13322) {
                        if (C65054Vlt.areEqual(CbW2.getString(40), CbW.getString(40))) {
                            C65115Vmz A033 = A03(c68953Xf2, c8p1, CbW2, CbW, f, 35);
                            C65115Vmz A034 = A03(c68953Xf2, c8p1, CbW2, CbW, f, 38);
                            A032 = A03(c68953Xf2, c8p1, CbW2, CbW, f, 36);
                            c67813WxV.A00(35, A033);
                            c67813WxV.A00(38, A034);
                            c67813WxV.A00(36, A032);
                        }
                        return c67813WxV.A00;
                    }
                    if (i3 != 13330) {
                        if (i3 == 13332) {
                            ListIterator A0p = AbstractC213619x.A0p(C65054Vlt.A0g(CbW2, 35));
                            while (true) {
                                if (!A0p.hasPrevious()) {
                                    obj = null;
                                    break;
                                }
                                obj = A0p.previous();
                                if ("default".equals(((C65115Vmz) obj).getString(36))) {
                                    break;
                                }
                            }
                            C65115Vmz c65115Vmz3 = (C65115Vmz) obj;
                            ListIterator A0p2 = AbstractC213619x.A0p(C65054Vlt.A0g(CbW, 35));
                            while (true) {
                                if (!A0p2.hasPrevious()) {
                                    break;
                                }
                                Object previous = A0p2.previous();
                                if ("default".equals(((C65115Vmz) previous).getString(36))) {
                                    obj2 = previous;
                                    break;
                                }
                            }
                            C65115Vmz c65115Vmz4 = (C65115Vmz) obj2;
                            if (c65115Vmz3 != null && c65115Vmz4 != null && (A022 = A02(c68953Xf2, c8p1, c65115Vmz3, c65115Vmz4, f, f2, f3, 35)) != null) {
                                C67813WxV c67813WxV2 = new C67813WxV();
                                c67813WxV2.A01 = c65115Vmz4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c67813WxV2.A00(35, A022);
                                C65115Vmz c65115Vmz5 = c67813WxV2.A00;
                                if (c65115Vmz5 == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                A062 = Collections.singletonList(c65115Vmz5);
                            }
                        } else if (i3 != 13340) {
                            if (i3 != 15775) {
                                if (i3 == 16526 && C65054Vlt.areEqual(CbW2.getString(43), CbW.getString(43))) {
                                    float min = Math.min(f2, f3);
                                    c67813WxV.A00(35, A07(CbW2, CbW, f, min, 35));
                                    c67813WxV.A00(42, A07(CbW2, CbW, f, min, 42));
                                    c67813WxV.A00(38, A07(CbW2, CbW, f, f2, 38));
                                    c67813WxV.A00(40, A07(CbW2, CbW, f, f3, 40));
                                    c67813WxV.A00(41, A03(c68953Xf2, c8p1, CbW2, CbW, f, 41));
                                    A032 = A03(c68953Xf2, c8p1, CbW2, CbW, f, 36);
                                }
                            }
                            c67813WxV.A00(36, A032);
                        } else {
                            A062 = A03(c68953Xf2, c8p1, CbW2, CbW, f, 35);
                        }
                        return c67813WxV.A00;
                    }
                    A062 = A02(c68953Xf2, c8p1, CbW2, CbW, f, f2, f3, 35);
                }
                c67813WxV.A00(35, A062);
                return c67813WxV.A00;
            }
        }
        return null;
    }

    public static final C65115Vmz A03(C68953Xf2 c68953Xf2, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, float f, int i) {
        C65115Vmz CbW = c65115Vmz.CbW(i);
        C65115Vmz CbW2 = c65115Vmz2.CbW(i);
        if (CbW2 != null) {
            int i2 = c8p1.A05 ? 35 : 36;
            String A062 = A06(c68953Xf2, CbW, CbW2, f, i2);
            if (A062 != null) {
                C67813WxV c67813WxV = new C67813WxV();
                c67813WxV.A01 = CbW2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67813WxV.A00(i2, A062);
                return c67813WxV.A00;
            }
        }
        return null;
    }

    public static final C65115Vmz A04(C68953Xf2 c68953Xf2, C65115Vmz c65115Vmz) {
        C65115Vmz A09 = c65115Vmz.A09();
        Float valueOf = Float.valueOf(0.0f);
        A09.put(38, valueOf);
        A09.put(40, valueOf);
        A09.put(35, valueOf);
        A09.put(41, valueOf);
        C65115Vmz CbW = c65115Vmz.CbW(42);
        C65115Vmz A092 = CbW != null ? CbW.A09() : new C65115Vmz(13365);
        Iterator it = AbstractC213619x.A0o(36, 35).iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            String string = A092.getString(A07);
            if (string == null) {
                string = "#ff000000";
            }
            int A002 = A00(string) & 16777215;
            A092.put(A07, c68953Xf2.A05(0.0f, A002, A002));
        }
        A09.put(42, A092);
        return A09;
    }

    private final String A05(float f, int i, int i2) {
        int[] A08 = A08(i);
        int[] A082 = A08(i2);
        C1IL c1il = new C1IL(0, 3);
        ArrayList A0w = AbstractC213719y.A0w(c1il);
        Iterator it = c1il.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, AbstractC57879Sfy.A03((int) (A08[C5N9.A05(it)] + ((A082[r0] - r2) * f))));
        }
        return String.format("#%02x%02x%02x%02x", Arrays.copyOf(new Object[]{A0w.get(0), A0w.get(1), A0w.get(2), A0w.get(3)}, 4));
    }

    public static final String A06(C68953Xf2 c68953Xf2, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, float f, int i) {
        String string = c65115Vmz != null ? c65115Vmz.getString(i) : null;
        String string2 = c65115Vmz2.getString(i);
        if (C65054Vlt.areEqual(string, string2)) {
            return null;
        }
        return c68953Xf2.A05(f, A00(string), A00(string2));
    }

    public static final String A07(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, float f, float f2, int i) {
        float A002 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, i);
        float A003 = AbstractC65552VuV.A00(c65115Vmz2, 0.0f, i);
        if (A002 == A003) {
            return null;
        }
        float A022 = AbstractC65048Vlm.A02(A003, A002, f) / f2;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(A022);
        return AnonymousClass001.A0k("px", A0s);
    }

    public static final int[] A08(int i) {
        return new int[]{Color.alpha(i), Color.red(i), Color.green(i), Color.blue(i)};
    }
}
