package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;

/* renamed from: X.Vr3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65343Vr3 {
    public static final C65343Vr3 A00 = new C65343Vr3();
    public static volatile InterfaceC71224Yem A01 = new InterfaceC71224Yem() { // from class: X.YAx
        @Override // X.InterfaceC71224Yem
        public final void G7V(String str) {
        }
    };

    public static final Object A00(C65343Vr3 c65343Vr3, C65344Vr4 c65344Vr4) {
        int intValue;
        int intValue2;
        InterfaceC71028YbY c65340Vr0;
        Object c65345Vr5;
        int i;
        long j;
        Object valueOf;
        Integer A05 = c65344Vr4.A05();
        if (A05 == null) {
            intValue = -1;
        } else {
            intValue = A05.intValue();
            if (intValue == 0) {
                Integer num = C0PC.A00;
                c65344Vr4.A05();
                if (c65344Vr4.A07 != num) {
                    throw AnonymousClass001.A0R(C0PJ.A11("Expected ", "BEGIN_LIST", " but was ", X6N.A00(c65344Vr4.A05())));
                }
                c65344Vr4.A05();
                c65344Vr4.A07 = null;
                c65344Vr4.A08 = null;
                try {
                    c65344Vr4.A05();
                    Integer num2 = c65344Vr4.A07;
                    Integer num3 = C0PC.A0C;
                    if (num2 != num3 && num2 != C0PC.A0N) {
                        throw AbstractC213719y.A0g("Expected a string but was ", X6N.A00(c65344Vr4.A05()));
                    }
                    c65344Vr4.A03++;
                    String str = c65344Vr4.A08;
                    c65344Vr4.A05();
                    c65344Vr4.A07 = null;
                    c65344Vr4.A08 = null;
                    if (str == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    if (str.startsWith("#")) {
                        c65340Vr0 = new C70328YAw(str.substring(1));
                    } else {
                        if (str.equals(StrictModeDI.empty) || AbstractC27628Dw9.A1U(str, ".", false)) {
                            A01.G7V(str);
                            if (AbstractC67302Wov.A00 == null) {
                                throw AnonymousClass001.A0P("Lispy minification map not loaded, critical error");
                            }
                            Integer num4 = (Integer) AbstractC68176X8p.A01.get(str);
                            if (num4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            intValue2 = num4.intValue();
                        } else {
                            intValue2 = Integer.parseInt(str, 36);
                        }
                        c65340Vr0 = new C65340Vr0(intValue2);
                    }
                    int i2 = c65344Vr4.A03;
                    ArrayList arrayList = new ArrayList();
                    if (c65340Vr0 instanceof C65340Vr0) {
                        int i3 = ((C65340Vr0) c65340Vr0).A00;
                        if (i3 == 17809) {
                            c65344Vr4.A05();
                            Integer num5 = c65344Vr4.A07;
                            if (num5 != C0PC.A0Y) {
                                throw AbstractC213719y.A0g("Expected a boolean but was ", X6N.A00(num5));
                            }
                            c65344Vr4.A03++;
                            boolean z = c65344Vr4.A08 == "true";
                            c65344Vr4.A05();
                            c65344Vr4.A07 = null;
                            c65344Vr4.A08 = null;
                            c65345Vr5 = Boolean.valueOf(z);
                        } else if (i3 == 18327 || i3 == 18338) {
                            c65344Vr4.A05();
                            Integer num6 = c65344Vr4.A07;
                            if (num6 != num3 && num6 != C0PC.A0N) {
                                throw AbstractC213719y.A0g(AbstractC166098Op.A00(1043), X6N.A00(num6));
                            }
                            c65344Vr4.A03++;
                            double parseDouble = Double.parseDouble(c65344Vr4.A08);
                            c65344Vr4.A05();
                            c65344Vr4.A07 = null;
                            c65344Vr4.A08 = null;
                            int i4 = (int) parseDouble;
                            c65345Vr5 = ((double) i4) == parseDouble ? Integer.valueOf(i4) : Double.valueOf(parseDouble);
                        } else if (i3 == 19222) {
                            c65344Vr4.A05();
                            Integer num7 = c65344Vr4.A07;
                            if (num7 != num3 && num7 != C0PC.A0N) {
                                throw AbstractC213719y.A0g(C5N8.A00(496), X6N.A00(num7));
                            }
                            try {
                                i = Integer.parseInt(c65344Vr4.A08);
                            } catch (NumberFormatException unused) {
                                String str2 = c65344Vr4.A08;
                                double parseDouble2 = Double.parseDouble(str2);
                                i = (int) parseDouble2;
                                if (i != parseDouble2) {
                                    throw new NumberFormatException(str2);
                                }
                            }
                            c65344Vr4.A03++;
                            c65344Vr4.A05();
                            c65344Vr4.A07 = null;
                            c65344Vr4.A08 = null;
                            c65345Vr5 = Integer.valueOf(i);
                        } else if (i3 == 19237) {
                            c65344Vr4.A05();
                            Integer num8 = c65344Vr4.A07;
                            if (num8 != num3 && num8 != C0PC.A0N) {
                                throw AbstractC213719y.A0g(C5N8.A00(1014), X6N.A00(num8));
                            }
                            try {
                                j = Long.parseLong(c65344Vr4.A08);
                            } catch (NumberFormatException unused2) {
                                String str3 = c65344Vr4.A08;
                                double parseDouble3 = Double.parseDouble(str3);
                                j = (long) parseDouble3;
                                if (j != parseDouble3) {
                                    throw new NumberFormatException(str3);
                                }
                            }
                            c65344Vr4.A03++;
                            c65344Vr4.A05();
                            c65344Vr4.A07 = null;
                            c65344Vr4.A08 = null;
                            c65345Vr5 = Long.valueOf(j);
                        }
                        return c65345Vr5;
                    }
                    while (true) {
                        c65344Vr4.A05();
                        if (!(c65344Vr4.A07 != C0PC.A01)) {
                            break;
                        }
                        arrayList.add(A00(c65343Vr3, c65344Vr4));
                    }
                    c65345Vr5 = new C65345Vr5(c65340Vr0, arrayList, i2);
                    return c65345Vr5;
                } finally {
                    c65344Vr4.A06();
                }
            }
            if (intValue == 2) {
                c65344Vr4.A05();
                Integer num9 = c65344Vr4.A07;
                if (num9 != C0PC.A0C && num9 != C0PC.A0N) {
                    throw AbstractC213719y.A0g("Expected a string but was ", X6N.A00(c65344Vr4.A05()));
                }
                c65344Vr4.A03++;
                String str4 = c65344Vr4.A08;
                c65344Vr4.A05();
                c65344Vr4.A07 = null;
                c65344Vr4.A08 = null;
                return str4;
            }
            if (intValue == 3) {
                c65344Vr4.A05();
                Integer num10 = c65344Vr4.A07;
                if (num10 != C0PC.A0C && num10 != C0PC.A0N) {
                    throw AbstractC213719y.A0g("Expected a number but was ", X6N.A00(num10));
                }
                int length = c65344Vr4.A08.length();
                int i5 = 0;
                while (true) {
                    String str5 = c65344Vr4.A08;
                    if (i5 < length) {
                        char charAt = str5.charAt(i5);
                        if (charAt == '.' || charAt == 'e' || charAt == 'E') {
                            break;
                        }
                        i5++;
                    } else {
                        try {
                            long parseLong = Long.parseLong(str5);
                            valueOf = (parseLong < -2147483648L || parseLong > 2147483647L) ? Long.valueOf(parseLong) : Integer.valueOf((int) parseLong);
                        } catch (NumberFormatException unused3) {
                            valueOf = Double.valueOf(Double.parseDouble(str5));
                        }
                    }
                }
                c65344Vr4.A03++;
                c65344Vr4.A05();
                c65344Vr4.A07 = null;
                c65344Vr4.A08 = null;
                return valueOf;
            }
            if (intValue == 4) {
                c65344Vr4.A05();
                Integer num11 = c65344Vr4.A07;
                if (num11 != C0PC.A0Y) {
                    throw AbstractC213719y.A0g("Expected a boolean but was ", X6N.A00(num11));
                }
                c65344Vr4.A03++;
                boolean z2 = c65344Vr4.A08 == "true";
                c65344Vr4.A05();
                c65344Vr4.A07 = null;
                c65344Vr4.A08 = null;
                return Boolean.valueOf(z2);
            }
        }
        if (intValue != 5) {
            return null;
        }
        c65344Vr4.A05();
        Integer num12 = c65344Vr4.A07;
        if (num12 != C0PC.A0j) {
            throw AbstractC213719y.A0g("Expected null but was ", X6N.A00(num12));
        }
        c65344Vr4.A03++;
        c65344Vr4.A05();
        c65344Vr4.A07 = null;
        c65344Vr4.A08 = null;
        return null;
    }
}
