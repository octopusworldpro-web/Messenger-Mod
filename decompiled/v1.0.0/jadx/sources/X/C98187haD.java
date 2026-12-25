package X;

import java.text.BreakIterator;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.haD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98187haD {
    public static final String[] A0F = {"x", "dx", "y", "dy"};
    public int A00;
    public int A01;
    public C98143hYq A02;
    public C97946hRl A03;
    public C98291hdX A04;
    public C97105h9B A05;
    public C96918h5N A06;
    public ArrayList A07;
    public ArrayList A08;
    public double[] A09;
    public double[] A0A;
    public double[] A0B;
    public double[] A0C;
    public double[] A0D;
    public int[] A0E;

    public static final double A00(C95655ghl c95655ghl, C98187haD c98187haD, double d) {
        if (c95655ghl == null) {
            return 0.0d;
        }
        double d2 = c95655ghl.A00;
        EnumC95342gbF enumC95342gbF = c95655ghl.A01;
        Integer num = C0PC.A00;
        C96918h5N c96918h5N = c98187haD.A06;
        return AbstractC96424gw0.A00(enumC95342gbF, num, d2, c96918h5N.A01, c96918h5N.A00, d);
    }

    public static final double A01(C97946hRl c97946hRl, C97105h9B c97105h9B, C98187haD c98187haD) {
        return new C97281hDI(c97946hRl, c98187haD.A06, c97105h9B.A02).A00(C0PC.A00, "inline_size", 0.0d);
    }

    public static final C95917gnL A02(C97105h9B c97105h9B) {
        C97786hNS c97786hNS = c97105h9B.A08;
        String str = c97786hNS.A0A;
        double d = c97105h9B.A02;
        int i = c97786hNS.A00;
        String str2 = c97786hNS.A0C;
        String str3 = c97786hNS.A0F;
        String str4 = c97786hNS.A0E;
        String str5 = c97786hNS.A0B;
        String str6 = c97786hNS.A0G;
        String str7 = c97786hNS.A0D;
        AbstractC23096Bae.A1T(str2, str3, str4);
        C65054Vlt.A0z(str5);
        C65054Vlt.A10(str6);
        C65054Vlt.A11(str7);
        C95917gnL c95917gnL = new C95917gnL();
        c95917gnL.A02 = str;
        c95917gnL.A00 = d;
        c95917gnL.A01 = i;
        c95917gnL.A05 = str2;
        c95917gnL.A06 = str3;
        c95917gnL.A03 = str5;
        c95917gnL.A07 = str6;
        c95917gnL.A04 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95917gnL;
    }

    public static final void A03(C97946hRl c97946hRl, C95816glF c95816glF, C98187haD c98187haD, int i) {
        for (C97946hRl c97946hRl2 : c95816glF.A02.A01) {
            String str = c97946hRl2.A00;
            if (!"bk.types.SvgTSpan".equals(str) && !"bk.types.SvgTextPath".equals(str)) {
                c98187haD.A04.A09.add(EnumC95128gXe.A08);
            } else if ("none".equals(c97946hRl2.A03("display"))) {
                continue;
            } else {
                int i2 = i + 1;
                if (i2 > 256) {
                    c98187haD.A04.A09.add(EnumC95128gXe.A06);
                    return;
                }
                C97105h9B A0G = c98187haD.A04.A0G(c97946hRl2, c95816glF.A03);
                int i3 = c98187haD.A00;
                C95816glF c95816glF2 = new C95816glF();
                c95816glF2.A02 = c97946hRl2;
                c95816glF2.A03 = A0G;
                c95816glF2.A01 = i3;
                c95816glF2.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98187haD.A07.add(c95816glF2);
                C97946hRl c97946hRl3 = c97946hRl;
                if ("bk.types.SvgTextPath".equals(str)) {
                    c97946hRl3 = c97946hRl2;
                }
                String A03 = c97946hRl2.A03("content");
                if (A03 != null) {
                    C95917gnL A02 = A02(c95816glF2.A03);
                    C97880hQI A00 = c98187haD.A04.A07.A00(A02);
                    BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                    characterInstance.setText(A03);
                    int length = A03.length();
                    ArrayList A12 = AnonymousClass001.A12(length);
                    int first = characterInstance.first();
                    while (true) {
                        int next = characterInstance.next();
                        int i4 = first;
                        first = next;
                        if (next == -1) {
                            break;
                        } else {
                            A12.add(A03.substring(i4, next));
                        }
                    }
                    ArrayList arrayList = c98187haD.A08;
                    int i5 = c98187haD.A01;
                    C95890gms c95890gms = new C95890gms();
                    c95890gms.A04 = c95816glF2;
                    c95890gms.A01 = A02;
                    c95890gms.A03 = A00;
                    c95890gms.A05 = A12;
                    c95890gms.A02 = c97946hRl3;
                    c95890gms.A00 = i5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayList.add(c95890gms);
                    c98187haD.A01 += A12.size();
                    c98187haD.A00 += length;
                } else {
                    A03(c97946hRl3, c95816glF2, c98187haD, i2);
                }
                c95816glF2.A00 = c98187haD.A00;
            }
        }
    }
}
