package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.lXB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110075lXB {
    public EnumC109359lKn A00;
    public Integer A01;
    public boolean A02;

    public C110075lXB() {
        EnumC109359lKn enumC109359lKn = EnumC109359lKn.screen;
        Integer num = C0PC.A00;
        this.A02 = false;
        this.A00 = enumC109359lKn;
        this.A01 = num;
    }

    public static int A00(AbstractC109025lFN abstractC109025lFN, List list, int i) {
        int i2 = 0;
        if (i >= 0) {
            Object obj = list.get(i);
            InterfaceC110786lig interfaceC110786lig = ((AbstractC109653lPf) abstractC109025lFN).A00;
            if (obj == interfaceC110786lig) {
                Iterator it = interfaceC110786lig.BQs().iterator();
                while (it.hasNext()) {
                    if (it.next() != abstractC109025lFN) {
                        i2++;
                    }
                }
            }
            return -1;
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x0118, code lost:
    
        if (r7.length() == 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x011a, code lost:
    
        r10.A01 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x013a, code lost:
    
        if (r10.A0I(")") == false) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C109978lVE A01(C109031lFT c109031lFT, C110075lXB c110075lXB) {
        String str;
        char charAt;
        char c;
        int A02;
        C109978lVE c109978lVE = new C109978lVE();
        while (!c109031lFT.A0F()) {
            try {
                if (!c109031lFT.A0I("<!--") && !c109031lFT.A0I("-->")) {
                    if (!c109031lFT.A0H('@')) {
                        ArrayList A04 = C109031lFT.A04(c109031lFT);
                        if (A04 == null || A04.isEmpty()) {
                            break;
                        }
                        if (!c109031lFT.A0H('{')) {
                            throw new C109522lNV("Malformed rule block: expected '{'");
                        }
                        c109031lFT.A0E();
                        C110690lh6 c110690lh6 = new C110690lh6();
                        do {
                            String A0K = c109031lFT.A0K();
                            c109031lFT.A0E();
                            if (!c109031lFT.A0H(':')) {
                                throw new C109522lNV(C5N8.A00(495));
                            }
                            c109031lFT.A0E();
                            if (!c109031lFT.A0F()) {
                                int i = c109031lFT.A01;
                                int i2 = i;
                                String str2 = c109031lFT.A03;
                                int charAt2 = str2.charAt(i);
                                while (charAt2 != -1 && charAt2 != 59 && charAt2 != 125 && charAt2 != 33 && charAt2 != 10 && charAt2 != 13) {
                                    if (!C98095hXi.A01(charAt2)) {
                                        i2 = c109031lFT.A01 + 1;
                                    }
                                    charAt2 = c109031lFT.A08();
                                }
                                if (c109031lFT.A01 > i) {
                                    String substring = str2.substring(i, i2);
                                    c109031lFT.A0E();
                                    if (c109031lFT.A0H(PublicSuffixDatabase.EXCEPTION_MARKER)) {
                                        c109031lFT.A0E();
                                        if (!c109031lFT.A0I("important")) {
                                            throw new C109522lNV("Malformed rule set: found unexpected '!'");
                                        }
                                        c109031lFT.A0E();
                                    }
                                    c109031lFT.A0H(';');
                                    C110079lXF.A0K(c110690lh6, A0K, substring);
                                    c109031lFT.A0E();
                                    if (c109031lFT.A0F()) {
                                        break;
                                    }
                                } else {
                                    c109031lFT.A01 = i;
                                }
                            }
                            throw new C109522lNV("Expected property value");
                        } while (!c109031lFT.A0H('}'));
                        c109031lFT.A0E();
                        Iterator it = A04.iterator();
                        while (it.hasNext()) {
                            C109955lUl c109955lUl = (C109955lUl) it.next();
                            Integer num = c110075lXB.A01;
                            C109656lPi c109656lPi = new C109656lPi();
                            c109656lPi.A00 = c109955lUl;
                            c109656lPi.A01 = c110690lh6;
                            c109656lPi.A02 = num;
                            c109978lVE.A00(c109656lPi);
                        }
                    } else {
                        String A0K2 = c109031lFT.A0K();
                        c109031lFT.A0E();
                        if (A0K2 == null) {
                            throw new C109522lNV("Invalid '@' rule");
                        }
                        if (!c110075lXB.A02) {
                            if (A0K2.equals("media")) {
                                ArrayList A022 = A02(c109031lFT);
                                if (!c109031lFT.A0H('{')) {
                                    throw new C109522lNV("Invalid @media rule: missing rule set");
                                }
                                c109031lFT.A0E();
                                EnumC109359lKn enumC109359lKn = c110075lXB.A00;
                                Iterator it2 = A022.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    if (next != EnumC109359lKn.all && next != enumC109359lKn) {
                                    }
                                    c110075lXB.A02 = true;
                                    c109978lVE.A01(A01(c109031lFT, c110075lXB));
                                    c110075lXB.A02 = false;
                                }
                                A01(c109031lFT, c110075lXB);
                                if (!c109031lFT.A0F() && !c109031lFT.A0H('}')) {
                                    throw new C109522lNV("Invalid @media rule: expected '}' at end of rule set");
                                }
                            } else if (A0K2.equals("import")) {
                                if (!c109031lFT.A0F()) {
                                    int i3 = c109031lFT.A01;
                                    if (c109031lFT.A0I("url(")) {
                                        c109031lFT.A0E();
                                        if (c109031lFT.A0J() == null) {
                                            StringBuilder A0s = AnonymousClass001.A0s();
                                            while (!c109031lFT.A0F() && (charAt = (str = c109031lFT.A03).charAt(c109031lFT.A01)) != '\'' && charAt != '\"' && charAt != '(' && charAt != ')' && !C98095hXi.A01(charAt) && !Character.isISOControl((int) charAt)) {
                                                int i4 = c109031lFT.A01 + 1;
                                                c109031lFT.A01 = i4;
                                                if (charAt == '\\') {
                                                    if (!c109031lFT.A0F()) {
                                                        c109031lFT.A01 = i4 + 1;
                                                        charAt = str.charAt(i4);
                                                        if (charAt != '\n' && charAt != '\r' && charAt != '\f') {
                                                            int A023 = C109031lFT.A02(charAt);
                                                            if (A023 != -1) {
                                                                int i5 = 1;
                                                                while (!c109031lFT.A0F() && (A02 = C109031lFT.A02(str.charAt(c109031lFT.A01))) != -1) {
                                                                    c109031lFT.A01++;
                                                                    A023 = (A023 * 16) + A02;
                                                                    i5++;
                                                                    if (i5 > 5) {
                                                                        break;
                                                                    }
                                                                }
                                                                c = (char) A023;
                                                                A0s.append(c);
                                                            }
                                                        }
                                                    }
                                                }
                                                c = charAt;
                                                A0s.append(c);
                                            }
                                        }
                                        c109031lFT.A0E();
                                        if (!c109031lFT.A0F()) {
                                        }
                                        c109031lFT.A0E();
                                        A02(c109031lFT);
                                        if (!c109031lFT.A0F() && !c109031lFT.A0H(';')) {
                                            throw new C109522lNV("Invalid @media rule: expected '}' at end of rule set");
                                        }
                                    }
                                }
                                if (c109031lFT.A0J() == null) {
                                    throw new C109522lNV("Invalid @import rule: expected string or url()");
                                }
                                c109031lFT.A0E();
                                A02(c109031lFT);
                                if (!c109031lFT.A0F()) {
                                    throw new C109522lNV("Invalid @media rule: expected '}' at end of rule set");
                                }
                            }
                            c109031lFT.A0E();
                        }
                        android.util.Log.w("CSSParser", String.format("Ignoring @%s rule", A0K2));
                        int i6 = 0;
                        while (!c109031lFT.A0F()) {
                            int intValue = c109031lFT.A0B().intValue();
                            if (intValue != 59) {
                                if (intValue == 123) {
                                    i6++;
                                } else if (intValue == 125 && i6 > 0) {
                                    i6--;
                                }
                            }
                            if (i6 == 0) {
                                break;
                            }
                        }
                        c109031lFT.A0E();
                    }
                }
            } catch (C109522lNV e) {
                android.util.Log.e("CSSParser", C0PJ.A0c("CSS parser terminated early due to error: ", e.getMessage()));
                return c109978lVE;
            }
        }
        return c109978lVE;
    }

    public static ArrayList A02(C109031lFT c109031lFT) {
        ArrayList A11 = AnonymousClass001.A11();
        while (!c109031lFT.A0F()) {
            String str = null;
            int i = c109031lFT.A01;
            String str2 = c109031lFT.A03;
            char charAt = str2.charAt(i);
            if (charAt < 'A' || (charAt > 'Z' && (charAt < 'a' || charAt > 'z'))) {
                c109031lFT.A01 = i;
            } else {
                while (true) {
                    int A08 = c109031lFT.A08();
                    if (A08 < 65 || (A08 > 90 && (A08 < 97 || A08 > 122))) {
                        break;
                    }
                }
                str = str2.substring(i, c109031lFT.A01);
            }
            if (str == null) {
                break;
            }
            try {
                A11.add(EnumC109359lKn.valueOf(str));
            } catch (IllegalArgumentException unused) {
            }
            if (!c109031lFT.A0G()) {
                break;
            }
        }
        return A11;
    }

    public static boolean A03(AbstractC109528lNb abstractC109528lNb, C109955lUl c109955lUl, AbstractC109025lFN abstractC109025lFN) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj = ((AbstractC109653lPf) abstractC109025lFN).A00; obj != null; obj = ((AbstractC109653lPf) obj).A00) {
            A11.add(0, obj);
        }
        int size = A11.size() - 1;
        List list = c109955lUl.A01;
        if (list != null && list.size() == 1) {
            return A06(abstractC109528lNb, (C109975lVA) c109955lUl.A01.get(0), abstractC109025lFN);
        }
        return A04(abstractC109528lNb, c109955lUl, abstractC109025lFN, A11, (c109955lUl.A01 == null ? 0 : r0.size()) - 1, size);
    }

    public static boolean A04(AbstractC109528lNb abstractC109528lNb, C109955lUl c109955lUl, AbstractC109025lFN abstractC109025lFN, List list, int i, int i2) {
        C109975lVA c109975lVA = (C109975lVA) c109955lUl.A01.get(i);
        if (A06(abstractC109528lNb, c109975lVA, abstractC109025lFN)) {
            Integer num = c109975lVA.A00;
            if (num == C0PC.A00) {
                if (i != 0) {
                    while (i2 >= 0) {
                        if (!A05(abstractC109528lNb, c109955lUl, list, i - 1, i2)) {
                            i2--;
                        }
                    }
                }
                return true;
            }
            if (num == C0PC.A01) {
                return A05(abstractC109528lNb, c109955lUl, list, i - 1, i2);
            }
            int A00 = A00(abstractC109025lFN, list, i2);
            if (A00 > 0) {
                return A04(abstractC109528lNb, c109955lUl, (AbstractC109025lFN) ((AbstractC109653lPf) abstractC109025lFN).A00.BQs().get(A00 - 1), list, i - 1, i2);
            }
        }
        return false;
    }

    public static boolean A05(AbstractC109528lNb abstractC109528lNb, C109955lUl c109955lUl, List list, int i, int i2) {
        int i3 = i2;
        C109975lVA c109975lVA = (C109975lVA) c109955lUl.A01.get(i);
        AbstractC109025lFN abstractC109025lFN = (AbstractC109025lFN) list.get(i2);
        if (A06(abstractC109528lNb, c109975lVA, abstractC109025lFN)) {
            Integer num = c109975lVA.A00;
            if (num == C0PC.A00) {
                if (i == 0) {
                    return true;
                }
                while (i3 > 0) {
                    i3--;
                    if (A05(abstractC109528lNb, c109955lUl, list, i - 1, i3)) {
                        return true;
                    }
                }
            } else {
                if (num == C0PC.A01) {
                    return A05(abstractC109528lNb, c109955lUl, list, i - 1, i2 - 1);
                }
                int A00 = A00(abstractC109025lFN, list, i2);
                if (A00 > 0) {
                    return A04(abstractC109528lNb, c109955lUl, (AbstractC109025lFN) ((AbstractC109653lPf) abstractC109025lFN).A00.BQs().get(A00 - 1), list, i - 1, i3);
                }
            }
        }
        return false;
    }

    public static boolean A06(AbstractC109528lNb abstractC109528lNb, C109975lVA c109975lVA, AbstractC109025lFN abstractC109025lFN) {
        boolean equals;
        List list;
        String str = c109975lVA.A01;
        if (str == null || str.equals(abstractC109025lFN.A00().toLowerCase(Locale.US))) {
            List<C109594lOf> list2 = c109975lVA.A02;
            if (list2 != null) {
                for (C109594lOf c109594lOf : list2) {
                    String str2 = c109594lOf.A01;
                    if (str2.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                        equals = c109594lOf.A02.equals(abstractC109025lFN.A03);
                    } else if (str2.equals("class") && (list = abstractC109025lFN.A04) != null) {
                        equals = list.contains(c109594lOf.A02);
                    }
                    if (!equals) {
                        return false;
                    }
                }
            }
            List list3 = c109975lVA.A03;
            if (list3 == null) {
                return true;
            }
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                if (!((InterfaceC110778liW) it.next()).Emb(abstractC109528lNb, abstractC109025lFN)) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }
}
