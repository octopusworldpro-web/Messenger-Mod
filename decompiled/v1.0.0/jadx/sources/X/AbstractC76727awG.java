package X;

import android.view.autofill.AutofillValue;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.awG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76727awG {
    public static final EnumC73514Ztt A00(AbstractC76874b3s abstractC76874b3s, C76698avQ c76698avQ) {
        C65054Vlt.A13(c76698avQ);
        C65054Vlt.A14(abstractC76874b3s);
        java.util.Set A06 = A06(abstractC76874b3s, c76698avQ);
        C65054Vlt.A13(A06);
        if (!AbstractC71845Ypb.A1p(A06, AbstractC75437aRO.A0I)) {
            return EnumC73514Ztt.A03;
        }
        java.util.Set A062 = A06(abstractC76874b3s, c76698avQ);
        return AbstractC71845Ypb.A1p(A062, AbstractC76874b3s.A03(abstractC76874b3s, AbstractC213719y.A1T(A062, abstractC76874b3s)) ? AbstractC75437aRO.A06 : AbstractC75437aRO.A0C) ? EnumC73514Ztt.A04 : EnumC73514Ztt.A05;
    }

    public static final String A01(AbstractC76874b3s abstractC76874b3s, C76698avQ c76698avQ, Integer num) {
        EnumC1228566s enumC1228566s;
        boolean A1T = AbstractC213719y.A1T(c76698avQ, abstractC76874b3s);
        String A03 = A03(c76698avQ, num);
        if (A03 == null) {
            return null;
        }
        if (A0L(A03)) {
            enumC1228566s = EnumC1228566s.A06;
        } else {
            if (A0J(c76698avQ, num)) {
                C1227266c c1227266c = (C1227266c) abstractC76874b3s;
                if (C1227266c.A01(c1227266c, AbstractC1229367h.A07, A1T) && C1227266c.A01(c1227266c, AbstractC1229367h.A08, A1T)) {
                    enumC1228566s = EnumC1228566s.A02;
                }
            }
            enumC1228566s = EnumC1228566s.A03;
        }
        return enumC1228566s.value;
    }

    public static final String A02(PromptTypeModel promptTypeModel, C76698avQ c76698avQ) {
        C65054Vlt.A17(c76698avQ, 0);
        return (promptTypeModel == null || promptTypeModel.A00.ordinal() != 0) ? c76698avQ.A05.A04 : promptTypeModel.A02.intValue() != 1 ? A03(c76698avQ, c76698avQ.A08.A00.A01) : c76698avQ.A05.A03;
    }

    public static final String A03(C76698avQ c76698avQ, Integer num) {
        C65054Vlt.A17(c76698avQ, 0);
        int intValue = num.intValue();
        if (intValue == 1) {
            return c76698avQ.A05.A04;
        }
        if (intValue == 0) {
            return c76698avQ.A05.A03;
        }
        throw AbstractC213519w.A1A();
    }

    public static final String A04(C76698avQ c76698avQ, Integer num) {
        return String.valueOf(c76698avQ.A05.A0F.contains(AbstractC74923aIa.A00(num)));
    }

    public static final String A05(String str) {
        String A0f;
        C65054Vlt.A17(str, 0);
        return ((str.startsWith("shipping") || str.startsWith("billing")) && (A0f = AbstractC27617Dvx.A0f(AbstractC61833Aw.A0I(str, " ", 0), 1)) != null) ? A0f : str;
    }

    public static final java.util.Set A06(AbstractC76874b3s abstractC76874b3s, C76698avQ c76698avQ) {
        if (!AbstractC76645au1.A03(abstractC76874b3s, false)) {
            java.util.Set A09 = A09(c76698avQ);
            return A09 == null ? c76698avQ.A05.A0A : A09;
        }
        java.util.Set A08 = A08(c76698avQ);
        if (A08 != null) {
            return A08;
        }
        java.util.Set set = c76698avQ.A05.A0B;
        return set == null ? C92365fav.A00 : set;
    }

    public static final java.util.Set A07(C76327alu c76327alu, C76698avQ c76698avQ) {
        C65054Vlt.A17(c76698avQ, 0);
        C65054Vlt.A17(c76327alu, 1);
        int intValue = c76327alu.A01.intValue();
        if (intValue == 1) {
            java.util.Set A09 = A09(c76698avQ);
            return A09 == null ? c76698avQ.A05.A0A : A09;
        }
        if (intValue != 0) {
            throw AbstractC213519w.A1A();
        }
        if (c76327alu.A00.ordinal() == 4) {
            return c76698avQ.A05.A0C;
        }
        java.util.Set A08 = A08(c76698avQ);
        return A08 == null ? c76698avQ.A05.A0B : A08;
    }

    public static final java.util.Set A08(C76698avQ c76698avQ) {
        C65054Vlt.A13(c76698avQ);
        java.util.Set set = c76698avQ.A05.A0D;
        if (set == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C76326alt.A00(A0w, it);
        }
        return AbstractC65056Vlv.A1K(A0w);
    }

    public static final java.util.Set A09(C76698avQ c76698avQ) {
        C65054Vlt.A13(c76698avQ);
        java.util.Set set = c76698avQ.A05.A0E;
        if (set == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C76326alt.A00(A0w, it);
        }
        return AbstractC65056Vlv.A1K(A0w);
    }

    public static final java.util.Set A0A(C76698avQ c76698avQ) {
        C65054Vlt.A13(c76698avQ);
        C75946adO c75946adO = c76698avQ.A05;
        java.util.Set set = c75946adO.A0J;
        if (set != null) {
            ArrayList A0w = AbstractC213719y.A0w(set);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C76326alt.A00(A0w, it);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
            if (A1K != null) {
                return A1K;
            }
        }
        return c75946adO.A0G;
    }

    public static final java.util.Set A0B(C76698avQ c76698avQ) {
        C65054Vlt.A13(c76698avQ);
        C75946adO c75946adO = c76698avQ.A05;
        java.util.Set set = c75946adO.A0I;
        if (set != null) {
            ArrayList A0w = AbstractC213719y.A0w(set);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C76326alt.A00(A0w, it);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
            if (A1K != null) {
                return A1K;
            }
        }
        return c75946adO.A0H;
    }

    public static final java.util.Set A0C(C76698avQ c76698avQ, Integer num) {
        C65054Vlt.A17(c76698avQ, 0);
        int intValue = num.intValue();
        if (intValue == 1) {
            return A0A(c76698avQ);
        }
        if (intValue == 0) {
            return A0B(c76698avQ);
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0018 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0018 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0D(AbstractC76874b3s abstractC76874b3s, C74537aC0 c74537aC0, C76339am8 c76339am8, C76698avQ c76698avQ) {
        boolean A1T;
        int intValue;
        int i;
        C65054Vlt.A0v(c74537aC0);
        CardDetails A03 = AbstractC76718aw0.A03(null, c76339am8, null);
        java.util.Set A06 = A06(abstractC76874b3s, c76698avQ);
        if (!A06.isEmpty()) {
            Iterator it = A06.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                switch (A0p.hashCode()) {
                    case -1856205482:
                        if (A0p.equals("cc-number")) {
                            A1T = AbstractC76718aw0.A0A(A03);
                            if (A1T) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    case -1502393158:
                        if (A0p.equals("cc-exp-year")) {
                            Integer num = A03.A08;
                            if (num != null && num.intValue() >= 2000) {
                            }
                        } else {
                            continue;
                        }
                        break;
                    case -1367813370:
                        if (A0p.equals("cc-csc")) {
                            String str = A03.A0K;
                            if (str != null && 3 <= (intValue = str.length())) {
                                i = 5;
                                if (intValue < i) {
                                    break;
                                }
                            }
                        } else {
                            continue;
                        }
                        break;
                    case -1367811280:
                        if (A0p.equals("cc-exp")) {
                            A1T = AbstractC71803Yog.A1T(A03);
                            if (A1T) {
                            }
                        } else {
                            continue;
                        }
                        break;
                    case 659680675:
                        if (A0p.equals("cc-exp-month")) {
                            Integer num2 = A03.A07;
                            if (num2 != null && 1 <= (intValue = num2.intValue())) {
                                i = 13;
                                if (intValue < i) {
                                }
                            }
                        } else {
                            continue;
                        }
                        break;
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A0E(AbstractC76874b3s abstractC76874b3s, C76698avQ c76698avQ, Integer num) {
        boolean A1N = AbstractC213719y.A1N(0, c76698avQ, abstractC76874b3s);
        String A03 = A03(c76698avQ, num);
        if (A03 != null) {
            return (AbstractC76874b3s.A03(abstractC76874b3s, A1N) ? AbstractC75437aRO.A05 : AbstractC75437aRO.A07).contains(A03);
        }
        return false;
    }

    public static final boolean A0F(AbstractC76874b3s abstractC76874b3s, C76698avQ c76698avQ, Integer num) {
        boolean A1N = AbstractC213719y.A1N(0, abstractC76874b3s, c76698avQ);
        String A03 = A03(c76698avQ, num);
        if (A03 != null && !A0L(A03)) {
            if ((AbstractC76874b3s.A03(abstractC76874b3s, A1N) ? AbstractC75437aRO.A0B : AbstractC75437aRO.A07).contains(A03)) {
                return A1N;
            }
        }
        return false;
    }

    public static boolean A0G(C76327alu c76327alu, C76698avQ c76698avQ) {
        C65054Vlt.A13(c76698avQ);
        C65054Vlt.A14(c76327alu);
        return C65054Vlt.areEqual(A07(c76327alu, c76698avQ), Collections.singleton("email"));
    }

    public static final boolean A0H(C76698avQ c76698avQ) {
        AutofillValue autofillValue;
        AutofillValue autofillValue2;
        CharSequence textValue;
        C65054Vlt.A17(c76698avQ, 0);
        C72101YvM c72101YvM = c76698avQ.A05.A01;
        return (c72101YvM == null || (autofillValue = c72101YvM.A04) == null || !autofillValue.isText() || (autofillValue2 = c72101YvM.A04) == null || (textValue = autofillValue2.getTextValue()) == null || textValue.length() != 0) ? false : true;
    }

    public static final boolean A0I(C76698avQ c76698avQ, Integer num) {
        C65054Vlt.A17(c76698avQ, 0);
        String A03 = A03(c76698avQ, num);
        if (A03 != null) {
            return AbstractC27628Dw9.A1U(A03, "email", false);
        }
        return false;
    }

    public static final boolean A0J(C76698avQ c76698avQ, Integer num) {
        C65054Vlt.A17(c76698avQ, 0);
        String A03 = A03(c76698avQ, num);
        return A03 != null && A03.startsWith("billing");
    }

    public static final boolean A0K(C72101YvM c72101YvM) {
        if (c72101YvM != null) {
            List unmodifiableList = Collections.unmodifiableList(c72101YvM.A0A);
            if (!(unmodifiableList instanceof Collection) || !unmodifiableList.isEmpty()) {
                Iterator it = unmodifiableList.iterator();
                while (it.hasNext()) {
                    if (((C72101YvM) it.next()).A07) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0L(String str) {
        Integer[] A00 = C0PC.A00(10);
        ArrayList A12 = AnonymousClass001.A12(A00.length);
        for (Integer num : A00) {
            A12.add(AbstractC74923aIa.A00(num));
        }
        if (!(A12 instanceof Collection) || !A12.isEmpty()) {
            Iterator it = A12.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(it.next(), str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
